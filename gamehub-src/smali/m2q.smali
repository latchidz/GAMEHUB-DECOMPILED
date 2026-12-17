.class public final Lm2q;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lj9q;
.implements Lo8z;
.implements Ltyd;
.implements Landroidx/compose/runtime/Applier;
.implements Lrn9;
.implements Lfdv;
.implements Lddv;
.implements Luyd;
.implements Lsc70;
.implements Lnax;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 4

    iput-byte p1, p0, Lm2q;->a:B

    packed-switch p1, :pswitch_data_0

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 79
    sget-object v0, Lo680;->d:Lys20;

    .line 80
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lm2q;->b:Ljava/lang/Object;

    .line 81
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 82
    iput-object p1, p0, Lm2q;->c:Ljava/lang/Object;

    return-void

    .line 83
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ln770;

    const-string v0, ""

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, Ln770;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    iput-object p1, p0, Lm2q;->b:Ljava/lang/Object;

    new-instance p1, Ln770;

    .line 84
    invoke-direct {p1, v0, v1, v2, v3}, Ln770;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    iput-object p1, p0, Lm2q;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 85
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lm2q;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 94
    iput-byte p1, p0, Lm2q;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, Lm2q;->a:B

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lm2q;->d:Ljava/lang/Object;

    iput-object p1, p0, Lm2q;->b:Ljava/lang/Object;

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lm2q;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lm2q;->a:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lm2q;->b:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v0, Ljft;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lio00;->r()Lu0a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, p1, v1}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lm2q;->c:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance p1, Ljava/io/File;

    .line 35
    .line 36
    const-string v1, "download-ownership"

    .line 37
    .line 38
    iget-object v2, v0, Ljft;->c:Ljava/io/File;

    .line 39
    .line 40
    invoke-direct {p1, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lsqn;

    .line 44
    .line 45
    new-instance v4, Ljava/io/File;

    .line 46
    .line 47
    const-string v1, "sources.v2"

    .line 48
    .line 49
    invoke-direct {v4, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    filled-new-array {v2, p1}, [Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iget-object v7, v0, Ljft;->h:Ljava/lang/Object;

    .line 61
    .line 62
    const/16 v8, 0xc

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-direct/range {v3 .. v8}, Lsqn;-><init>(Ljava/io/File;Ljava/util/List;Ljava/io/File;Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    iput-object v3, p0, Lm2q;->d:Ljava/lang/Object;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lm2q;->a:B

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    iput-object p1, p0, Lm2q;->b:Ljava/lang/Object;

    .line 108
    iput-object p2, p0, Lm2q;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/State;Lm2q;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lm2q;->a:B

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    iput-object p1, p0, Lm2q;->b:Ljava/lang/Object;

    .line 115
    iput-object p2, p0, Lm2q;->c:Ljava/lang/Object;

    .line 116
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lm2q;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lm2q;->a:B

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    new-instance v0, Lqep;

    invoke-direct {v0}, Lqep;-><init>()V

    .line 119
    iput-object v0, p0, Lm2q;->b:Ljava/lang/Object;

    .line 120
    new-instance v0, Llfp;

    invoke-direct {v0}, Llfp;-><init>()V

    .line 121
    iput-object v0, p0, Lm2q;->c:Ljava/lang/Object;

    .line 122
    iput-object p1, p0, Lm2q;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 72
    iput-byte p4, p0, Lm2q;->a:B

    iput-object p1, p0, Lm2q;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm2q;->c:Ljava/lang/Object;

    iput-object p3, p0, Lm2q;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 73
    iput-byte p5, p0, Lm2q;->a:B

    iput-object p1, p0, Lm2q;->d:Ljava/lang/Object;

    iput-object p2, p0, Lm2q;->b:Ljava/lang/Object;

    iput-object p3, p0, Lm2q;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Lm2q;->a:B

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    new-instance v0, Lasd;

    invoke-direct {v0}, Lasd;-><init>()V

    .line 97
    const-string v1, "video/mp2t"

    invoke-static {v1}, Lplo;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lasd;->n:Ljava/lang/String;

    .line 98
    invoke-static {p1}, Lplo;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lasd;->o:Ljava/lang/String;

    .line 99
    new-instance p1, Landroidx/media3/common/Format;

    .line 100
    invoke-direct {p1, v0}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 101
    iput-object p1, p0, Lm2q;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    const/16 v0, 0x13

    iput-byte v0, p0, Lm2q;->a:B

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lm2q;->c:Ljava/lang/Object;

    .line 88
    new-instance v0, Lc4k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lc4k;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lm2q;->d:Ljava/lang/Object;

    .line 89
    new-instance v0, Lihz;

    invoke-direct {v0, p1}, Lihz;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lm2q;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk;[B[B)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lm2q;->a:B

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2q;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm2q;->d:Ljava/lang/Object;

    iput-object p3, p0, Lm2q;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/ranges/IntRange;[Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lm2q;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    iput-object p1, p0, Lm2q;->b:Ljava/lang/Object;

    .line 92
    iput-object p2, p0, Lm2q;->c:Ljava/lang/Object;

    .line 93
    iput-object p3, p0, Lm2q;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln770;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Lm2q;->a:B

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2q;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ln770;->a()Ln770;

    move-result-object p1

    iput-object p1, p0, Lm2q;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 76
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lm2q;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lne5;Ljava/util/List;Lm2q;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lm2q;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    iput-object p1, p0, Lm2q;->b:Ljava/lang/Object;

    .line 104
    iput-object p2, p0, Lm2q;->c:Ljava/lang/Object;

    .line 105
    iput-object p3, p0, Lm2q;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxfv;Lorg/jetbrains/compose/resources/StringResource;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lm2q;->a:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    iput-object p1, p0, Lm2q;->b:Ljava/lang/Object;

    .line 111
    iput-object p2, p0, Lm2q;->c:Ljava/lang/Object;

    .line 112
    iput-object p3, p0, Lm2q;->d:Ljava/lang/Object;

    return-void
.end method

.method public static D(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lm2q;
    .locals 2

    .line 1
    new-instance v0, Lm2q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {v0, p0, p1}, Lm2q;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static M(Ljava/lang/String;Llm70;Ldg70;)Lm2q;
    .locals 4

    .line 1
    sget-object v0, Lm580;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0x21

    .line 21
    .line 22
    if-lt v2, v3, :cond_0

    .line 23
    .line 24
    const/16 v3, 0x7e

    .line 25
    .line 26
    if-gt v2, v3, :cond_0

    .line 27
    .line 28
    int-to-byte v2, v2

    .line 29
    aput-byte v2, v0, v1

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string p2, "Not a printable ASCII character: "

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_1
    invoke-static {v0}, Lj870;->a([B)Lj870;

    .line 55
    .line 56
    .line 57
    new-instance v0, Lm2q;

    .line 58
    .line 59
    const/16 v1, 0x1b

    .line 60
    .line 61
    invoke-direct {v0, p2, p0, p1, v1}, Lm2q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public static x(Lmdy;Ljava/lang/String;)Lody;
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lody;

    .line 3
    .line 4
    iget-object v1, v0, Lody;->c:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-interface {p0}, Lmdy;->getChildren()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lqdy;

    .line 32
    .line 33
    instance-of v1, v0, Lody;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v1, v0

    .line 39
    check-cast v1, Lody;

    .line 40
    .line 41
    iget-object v2, v1, Lody;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_3
    instance-of v1, v0, Lmdy;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    check-cast v0, Lmdy;

    .line 55
    .line 56
    invoke-static {v0, p1}, Lm2q;->x(Lmdy;Ljava/lang/String;)Lody;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_4
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method


# virtual methods
.method public varargs A(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lm2q;->z(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    new-instance p1, Ljava/lang/AssertionError;

    .line 18
    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v1, "Unexpectedly could not call: "

    .line 22
    .line 23
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_0
    new-instance p2, Ljava/lang/AssertionError;

    .line 41
    .line 42
    iget-object p0, p0, Lm2q;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/lang/String;

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v1, "Method "

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p0, " not supported for object "

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-direct {p2, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    throw p2
.end method

.method public varargs B(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lm2q;->z(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 13
    .line 14
    .line 15
    :catch_0
    return-void

    .line 16
    :catch_1
    move-exception p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    instance-of p1, p0, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    check-cast p0, Ljava/lang/RuntimeException;

    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 29
    .line 30
    const-string p2, "Unexpected exception"

    .line 31
    .line 32
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 36
    .line 37
    .line 38
    throw p1
.end method

.method public C()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lm2q;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/State;

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lm2q;->d:Ljava/lang/Object;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lm2q;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lm2q;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lm2q;->C()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public E(Lrc30;Lro9;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lm2q;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, v0

    .line 4
    check-cast v4, Lqep;

    .line 5
    .line 6
    iget v0, v4, Lqep;->b:I

    .line 7
    .line 8
    iget-object p0, p0, Lm2q;->c:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p0

    .line 11
    check-cast v2, Llfp;

    .line 12
    .line 13
    new-instance v3, Llfp;

    .line 14
    .line 15
    invoke-direct {v3}, Llfp;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    move v1, p0

    .line 20
    move v5, v1

    .line 21
    :goto_0
    if-ge v1, v0, :cond_1

    .line 22
    .line 23
    add-int/lit8 v6, v1, 0x1

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v4, v1}, Lqep;->c(I)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    packed-switch v7, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto :goto_4

    .line 33
    :pswitch_0
    iget-object v1, p1, Lrc30;->c:Ljava/lang/Object;

    .line 34
    .line 35
    instance-of v7, v1, Lht8;

    .line 36
    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    move-object v7, v1

    .line 40
    check-cast v7, Lht8;

    .line 41
    .line 42
    iget-object v8, p2, Lro9;->f:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v8, Ljgp;

    .line 45
    .line 46
    invoke-virtual {v8, v7}, Ljgp;->j(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_0

    .line 51
    .line 52
    invoke-interface {v7}, Lht8;->d()V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :goto_1
    move v1, v6

    .line 57
    :goto_2
    move-object v6, p0

    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p0, v0

    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :catch_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    :goto_3
    invoke-virtual {v3, v1}, Llfp;->a(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lrc30;->k()V

    .line 71
    .line 72
    .line 73
    goto :goto_4

    .line 74
    :pswitch_1
    add-int/lit8 v1, v5, 0x1

    .line 75
    .line 76
    invoke-virtual {v2, v5}, Llfp;->g(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const/4 v8, 0x2

    .line 84
    invoke-static {v7, v8}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 89
    .line 90
    add-int/lit8 v5, v5, 0x2

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Llfp;->g(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {p1, v1, v7}, Landroidx/compose/runtime/Applier;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    :goto_4
    move v1, v6

    .line 100
    goto :goto_0

    .line 101
    :pswitch_2
    add-int/lit8 v1, v1, 0x2

    .line 102
    .line 103
    :try_start_1
    invoke-virtual {v4, v6}, Lqep;->c(I)I

    .line 104
    .line 105
    .line 106
    add-int/lit8 v6, v5, 0x1

    .line 107
    .line 108
    invoke-virtual {v2, v5}, Llfp;->g(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Likl;

    .line 113
    .line 114
    move v5, v6

    .line 115
    goto :goto_0

    .line 116
    :catch_1
    move-exception v0

    .line 117
    move-object p0, v0

    .line 118
    goto :goto_2

    .line 119
    :pswitch_3
    add-int/lit8 v1, v1, 0x2

    .line 120
    .line 121
    invoke-virtual {v4, v6}, Lqep;->c(I)I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    add-int/lit8 v7, v5, 0x1

    .line 126
    .line 127
    invoke-virtual {v2, v5}, Llfp;->g(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {p1, v6, v5}, Lrc30;->i(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    .line 133
    .line 134
    move v5, v7

    .line 135
    goto :goto_0

    .line 136
    :pswitch_4
    :try_start_2
    invoke-virtual {p1}, Lrc30;->a()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :pswitch_5
    add-int/lit8 v7, v1, 0x2

    .line 141
    .line 142
    :try_start_3
    invoke-virtual {v4, v6}, Lqep;->c(I)I

    .line 143
    .line 144
    .line 145
    move-result v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 146
    add-int/lit8 v8, v1, 0x3

    .line 147
    .line 148
    :try_start_4
    invoke-virtual {v4, v7}, Lqep;->c(I)I

    .line 149
    .line 150
    .line 151
    move-result v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 152
    add-int/lit8 v1, v1, 0x4

    .line 153
    .line 154
    :try_start_5
    invoke-virtual {v4, v8}, Lqep;->c(I)I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    invoke-virtual {p1, v6, v7, v8}, Lrc30;->d(III)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :catch_2
    move-exception v0

    .line 164
    move-object p0, v0

    .line 165
    move-object v6, p0

    .line 166
    move v1, v8

    .line 167
    goto :goto_6

    .line 168
    :catch_3
    move-exception v0

    .line 169
    move-object p0, v0

    .line 170
    move-object v6, p0

    .line 171
    move v1, v7

    .line 172
    goto :goto_6

    .line 173
    :pswitch_6
    add-int/lit8 v7, v1, 0x2

    .line 174
    .line 175
    :try_start_6
    invoke-virtual {v4, v6}, Lqep;->c(I)I

    .line 176
    .line 177
    .line 178
    move-result v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 179
    add-int/lit8 v1, v1, 0x3

    .line 180
    .line 181
    :try_start_7
    invoke-virtual {v4, v7}, Lqep;->c(I)I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    invoke-virtual {p1, v6, v7}, Lrc30;->e(II)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 186
    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :pswitch_7
    add-int/lit8 v1, v5, 0x1

    .line 191
    .line 192
    :try_start_8
    invoke-virtual {v2, v5}, Llfp;->g(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {p1, v5}, Lrc30;->j(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move v5, v1

    .line 200
    goto :goto_4

    .line 201
    :pswitch_8
    invoke-virtual {p1}, Lrc30;->m()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_1
    :try_start_9
    iget p2, v2, Llfp;->b:I

    .line 206
    .line 207
    if-ne v5, p2, :cond_2

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_2
    const-string p2, "Applier operation size mismatch"

    .line 211
    .line 212
    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :goto_5
    invoke-virtual {v2}, Llfp;->d()V

    .line 216
    .line 217
    .line 218
    iput p0, v4, Lqep;->b:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 219
    .line 220
    invoke-virtual {p1}, Lrc30;->g()V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :goto_6
    :try_start_a
    new-instance p0, Ljt8;

    .line 225
    .line 226
    add-int/lit8 v5, v1, -0x1

    .line 227
    .line 228
    move-object v1, p0

    .line 229
    invoke-direct/range {v1 .. v6}, Ljt8;-><init>(Llfp;Llfp;Lqep;ILjava/lang/Exception;)V

    .line 230
    .line 231
    .line 232
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 233
    :goto_7
    invoke-virtual {p1}, Lrc30;->g()V

    .line 234
    .line 235
    .line 236
    throw p0

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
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

.method public F()Ljava/util/List;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lm2q;->I()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lm2q;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljft;

    .line 9
    .line 10
    iget-object v0, v0, Lm2q;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lsqn;

    .line 13
    .line 14
    const-wide/32 v2, 0x8000

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0, v2, v3}, Ljft;->B(Lsqn;J)Lnft;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lkft;->a:Lkft;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_0
    instance-of v1, v0, Lmft;

    .line 35
    .line 36
    if-nez v1, :cond_a

    .line 37
    .line 38
    instance-of v1, v0, Llft;

    .line 39
    .line 40
    if-eqz v1, :cond_9

    .line 41
    .line 42
    check-cast v0, Llft;

    .line 43
    .line 44
    iget-object v0, v0, Llft;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, [B

    .line 47
    .line 48
    invoke-static {v0}, Lxit;->L([B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lxit;->p0(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "payloadJson"

    .line 57
    .line 58
    const v3, 0x8000

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1, v3}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v3, "payloadSha256"

    .line 66
    .line 67
    const/16 v4, 0x40

    .line 68
    .line 69
    invoke-static {v0, v3, v4}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v3, "SHA-256"

    .line 74
    .line 75
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 80
    .line 81
    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/security/MessageDigest;->digest([B)[B

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v3}, Ls9k;->U([B)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    invoke-static {v1}, Lxit;->p0(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string v1, "formatVersion"

    .line 110
    .line 111
    invoke-static {v0, v1}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    const/4 v3, 0x2

    .line 116
    const-string v4, "Failed requirement."

    .line 117
    .line 118
    if-ne v1, v3, :cond_7

    .line 119
    .line 120
    const-string v1, "sources"

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    const/16 v3, 0x20

    .line 131
    .line 132
    if-gt v1, v3, :cond_6

    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    new-instance v3, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    :goto_0
    move-object v5, v1

    .line 157
    check-cast v5, Lc0k;

    .line 158
    .line 159
    iget-boolean v5, v5, Lc0k;->c:Z

    .line 160
    .line 161
    if-eqz v5, :cond_1

    .line 162
    .line 163
    move-object v5, v1

    .line 164
    check-cast v5, Lkotlin/collections/IntIterator;

    .line 165
    .line 166
    invoke-virtual {v5}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    new-instance v6, Lxht;

    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    const-string v7, "sourceId"

    .line 180
    .line 181
    invoke-static {v5, v7}, Lyht;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/UUID;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    const-string v8, "mainProcessId"

    .line 186
    .line 187
    invoke-static {v5, v8}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    const-string v9, "mainStartTicks"

    .line 192
    .line 193
    invoke-static {v5, v9}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v9

    .line 197
    const-string v11, "bootId"

    .line 198
    .line 199
    invoke-static {v5, v11}, Lyht;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/UUID;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    const-string v12, "directoryDevice"

    .line 204
    .line 205
    invoke-static {v5, v12}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 206
    .line 207
    .line 208
    move-result-wide v12

    .line 209
    const-string v14, "directoryInode"

    .line 210
    .line 211
    invoke-static {v5, v14}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v14

    .line 215
    const/16 p0, 0x0

    .line 216
    .line 217
    const-string v2, "device"

    .line 218
    .line 219
    invoke-static {v5, v2}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v16

    .line 223
    const-string v2, "inode"

    .line 224
    .line 225
    invoke-static {v5, v2}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 226
    .line 227
    .line 228
    move-result-wide v18

    .line 229
    invoke-direct/range {v6 .. v19}, Lxht;-><init>(Ljava/util/UUID;IJLjava/util/UUID;JJJJ)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_1
    const/16 p0, 0x0

    .line 237
    .line 238
    new-instance v0, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_2

    .line 256
    .line 257
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Lxht;

    .line 262
    .line 263
    iget-object v2, v2, Lxht;->a:Ljava/util/UUID;

    .line 264
    .line 265
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-ne v0, v1, :cond_5

    .line 282
    .line 283
    new-instance v0, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_3

    .line 301
    .line 302
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Lxht;

    .line 307
    .line 308
    iget-wide v5, v2, Lxht;->g:J

    .line 309
    .line 310
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    iget-wide v6, v2, Lxht;->h:J

    .line 315
    .line 316
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-ne v0, v1, :cond_4

    .line 341
    .line 342
    return-object v3

    .line 343
    :cond_4
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    return-object p0

    .line 347
    :cond_5
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return-object p0

    .line 351
    :cond_6
    const/16 p0, 0x0

    .line 352
    .line 353
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    return-object p0

    .line 357
    :cond_7
    const/16 p0, 0x0

    .line 358
    .line 359
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    return-object p0

    .line 363
    :cond_8
    const/16 p0, 0x0

    .line 364
    .line 365
    const-string v0, "Download ownership record digest changed"

    .line 366
    .line 367
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    return-object p0

    .line 371
    :cond_9
    const/16 p0, 0x0

    .line 372
    .line 373
    invoke-static {}, Lz760;->a()V

    .line 374
    .line 375
    .line 376
    return-object p0

    .line 377
    :cond_a
    const/16 p0, 0x0

    .line 378
    .line 379
    check-cast v0, Lmft;

    .line 380
    .line 381
    iget-object v0, v0, Lmft;->a:Lpft;

    .line 382
    .line 383
    const-string v1, "Download ownership storage rejected: "

    .line 384
    .line 385
    invoke-static {v1, v0}, Le9b;->k(Ljava/lang/String;Lpft;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    return-object p0
.end method

.method public G()V
    .locals 0

    .line 1
    iget-object p0, p0, Lm2q;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public H(Lxht;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lm2q;->I()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lxht;->b:I

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string v2, "Failed requirement."

    .line 11
    .line 12
    if-ne v0, v1, :cond_7

    .line 13
    .line 14
    iget-object v0, p1, Lxht;->d:Ljava/util/UUID;

    .line 15
    .line 16
    invoke-static {}, Lyht;->a()Ljava/util/UUID;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_7

    .line 25
    .line 26
    iget-wide v0, p1, Lxht;->c:J

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v3}, Lxit;->s0(I)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_7

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    cmp-long v0, v0, v3

    .line 43
    .line 44
    if-nez v0, :cond_7

    .line 45
    .line 46
    invoke-virtual {p0}, Lm2q;->F()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v1, v0

    .line 51
    check-cast v1, Ljava/lang/Iterable;

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    move-object v5, v3

    .line 60
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    move-object v7, v6

    .line 71
    check-cast v7, Lxht;

    .line 72
    .line 73
    iget-object v7, v7, Lxht;->a:Ljava/util/UUID;

    .line 74
    .line 75
    iget-object v8, p1, Lxht;->a:Ljava/util/UUID;

    .line 76
    .line 77
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_0

    .line 82
    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const/4 v4, 0x1

    .line 87
    move-object v5, v6

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    if-nez v4, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move-object v3, v5

    .line 93
    :goto_1
    check-cast v3, Lxht;

    .line 94
    .line 95
    if-eqz v3, :cond_5

    .line 96
    .line 97
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_4

    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    const/16 v2, 0x20

    .line 113
    .line 114
    if-ge v1, v2, :cond_6

    .line 115
    .line 116
    check-cast v0, Ljava/util/Collection;

    .line 117
    .line 118
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0, p1}, Lm2q;->L(Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_6
    const-string p0, "Download ownership capacity is exhausted"

    .line 127
    .line 128
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_7
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public I()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lm2q;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "Only MAIN owns remote download sources"

    .line 21
    .line 22
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public J(Ljava/lang/String;)Lody;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto/16 :goto_1

    .line 5
    .line 6
    :cond_0
    const-string v1, "\""

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sub-int/2addr v2, v3

    .line 26
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v2, "\\\""

    .line 31
    .line 32
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string v1, "\'"

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    sub-int/2addr v2, v3

    .line 56
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v2, "\\\'"

    .line 61
    .line 62
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :cond_2
    :goto_0
    const-string v1, "\\\n"

    .line 67
    .line 68
    const-string v2, ""

    .line 69
    .line 70
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v1, "\\A"

    .line 75
    .line 76
    const-string v2, "\n"

    .line 77
    .line 78
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-le v1, v3, :cond_6

    .line 87
    .line 88
    const-string v1, "#"

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v1, p0, Lm2q;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_3

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_3
    iget-object v0, p0, Lm2q;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Ljdy;

    .line 114
    .line 115
    iget-object v0, v0, Lody;->c:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    iget-object p0, p0, Lm2q;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Ljdy;

    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_4
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lody;

    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_5
    iget-object p0, p0, Lm2q;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Ljdy;

    .line 144
    .line 145
    invoke-static {p0, p1}, Lm2q;->x(Lmdy;Ljava/lang/String;)Lody;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {v1, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_6
    :goto_1
    return-object v0
.end method

.method public K(Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-static {}, Lh380;->n()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Let20;->a:J

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lm2q;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Lm2q;->c:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    iget-object v3, p0, Lm2q;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lys20;

    .line 26
    .line 27
    invoke-virtual {v3, v0, v1}, Lys20;->a(J)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-gez v4, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lm2q;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-virtual {v3, v0, v1, p1}, Lys20;->b(JLjava/lang/Object;)Lys20;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit v2

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :try_start_1
    iget-object p0, v3, Lys20;->c:[Ljava/lang/Object;

    .line 49
    .line 50
    aput-object p1, p0, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    monitor-exit v2

    .line 53
    return-void

    .line 54
    :goto_0
    monitor-exit v2

    .line 55
    throw p0
.end method

.method public L(Ljava/util/List;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    if-gt v0, v1, :cond_2

    .line 8
    .line 9
    const-string v0, "formatVersion"

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-static {v1, v0}, Le9b;->v(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lorg/json/JSONArray;

    .line 17
    .line 18
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 19
    .line 20
    .line 21
    check-cast p1, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v2, Lf3t;

    .line 24
    .line 25
    const/16 v3, 0xd

    .line 26
    .line 27
    invoke-direct {v2, v3}, Lf3t;-><init>(B)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lxht;

    .line 51
    .line 52
    new-instance v3, Lorg/json/JSONObject;

    .line 53
    .line 54
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v4, v2, Lxht;->a:Ljava/util/UUID;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string v5, "sourceId"

    .line 64
    .line 65
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-string v4, "mainProcessId"

    .line 70
    .line 71
    iget v5, v2, Lxht;->b:I

    .line 72
    .line 73
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string v4, "mainStartTicks"

    .line 78
    .line 79
    iget-wide v5, v2, Lxht;->c:J

    .line 80
    .line 81
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-object v4, v2, Lxht;->d:Ljava/util/UUID;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const-string v5, "bootId"

    .line 92
    .line 93
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const-string v4, "directoryDevice"

    .line 98
    .line 99
    iget-wide v5, v2, Lxht;->e:J

    .line 100
    .line 101
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const-string v4, "directoryInode"

    .line 106
    .line 107
    iget-wide v5, v2, Lxht;->f:J

    .line 108
    .line 109
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-string v4, "device"

    .line 114
    .line 115
    iget-wide v5, v2, Lxht;->g:J

    .line 116
    .line 117
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const-string v4, "inode"

    .line 122
    .line 123
    iget-wide v5, v2, Lxht;->h:J

    .line 124
    .line 125
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    const-string p1, "sources"

    .line 134
    .line 135
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    new-instance v0, Lorg/json/JSONObject;

    .line 147
    .line 148
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string v1, "payloadJson"

    .line 152
    .line 153
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string v1, "SHA-256"

    .line 158
    .line 159
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 164
    .line 165
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {p1}, Ls9k;->U([B)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const-string v1, "payloadSha256"

    .line 184
    .line 185
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iget-object v0, p0, Lm2q;->c:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Ljft;

    .line 192
    .line 193
    iget-object p0, p0, Lm2q;->d:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p0, Lsqn;

    .line 196
    .line 197
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    const-wide/32 v1, 0x8000

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, p0, p1, v1, v2}, Ljft;->j0(Lsqn;[BJ)Ltft;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    instance-of p1, p0, Lqft;

    .line 219
    .line 220
    if-nez p1, :cond_1

    .line 221
    .line 222
    return-void

    .line 223
    :cond_1
    const-string p1, "Download ownership publication rejected: "

    .line 224
    .line 225
    invoke-static {p0, p1}, Lr69;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_2
    const-string p0, "Failed requirement."

    .line 230
    .line 231
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method public N()Lso70;
    .locals 4

    .line 1
    iget-object v0, p0, Lm2q;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyo70;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    iget-object v2, p0, Lm2q;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ll870;

    .line 11
    .line 12
    if-eqz v2, :cond_8

    .line 13
    .line 14
    iget v3, v0, Lyo70;->a:I

    .line 15
    .line 16
    iget-object v2, v2, Ll870;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lj870;

    .line 19
    .line 20
    iget-object v2, v2, Lj870;->a:[B

    .line 21
    .line 22
    array-length v2, v2

    .line 23
    if-ne v3, v2, :cond_7

    .line 24
    .line 25
    invoke-virtual {v0}, Lyo70;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lm2q;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 39
    .line 40
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_1
    :goto_0
    iget-object v0, p0, Lm2q;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lyo70;

    .line 47
    .line 48
    invoke-virtual {v0}, Lyo70;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lm2q;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Integer;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 62
    .line 63
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    iget-object v0, p0, Lm2q;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lyo70;

    .line 70
    .line 71
    iget-object v0, v0, Lyo70;->b:Lvi;

    .line 72
    .line 73
    sget-object v2, Lvi;->l:Lvi;

    .line 74
    .line 75
    if-ne v0, v2, :cond_4

    .line 76
    .line 77
    sget-object v0, Le480;->a:Lj870;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    sget-object v2, Lvi;->k:Lvi;

    .line 81
    .line 82
    if-ne v0, v2, :cond_5

    .line 83
    .line 84
    iget-object v0, p0, Lm2q;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v0}, Le480;->a(I)Lj870;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    sget-object v2, Lvi;->j:Lvi;

    .line 98
    .line 99
    if-ne v0, v2, :cond_6

    .line 100
    .line 101
    iget-object v0, p0, Lm2q;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {v0}, Le480;->b(I)Lj870;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :goto_2
    new-instance v1, Lso70;

    .line 114
    .line 115
    iget-object v2, p0, Lm2q;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Lyo70;

    .line 118
    .line 119
    iget-object v3, p0, Lm2q;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v3, Ll870;

    .line 122
    .line 123
    iget-object p0, p0, Lm2q;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-direct {v1, v2, v3, v0, p0}, Lso70;-><init>(Lyo70;Ll870;Lj870;Ljava/lang/Integer;)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const-string v0, "Unknown AesGcmSivParameters.Variant: "

    .line 136
    .line 137
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v1

    .line 145
    :cond_7
    const-string p0, "Key size mismatch"

    .line 146
    .line 147
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_8
    const-string p0, "Cannot build without parameters and/or key material"

    .line 152
    .line 153
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object v1
.end method

.method public O()V
    .locals 5

    .line 1
    const-string v0, "HsdpLoadingPanel"

    .line 2
    .line 3
    const-string v1, "try to hideLoading"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lm2q;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lm2q;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroid/app/Activity;

    .line 18
    .line 19
    new-instance v2, Ll230;

    .line 20
    .line 21
    const/16 v3, 0x12

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v2, p0, v0, v4, v3}, Ll230;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public P()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lm2q;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 14
    .line 15
    and-int/lit8 p0, p0, 0x30

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public a(Lz8r;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lm2q;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnv20;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lhs30;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lm2q;->c:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lnv20;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-wide v2, v1, Lnv20;->c:J

    .line 17
    .line 18
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long v0, v2, v4

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-wide v6, v1, Lnv20;->b:J

    .line 28
    .line 29
    add-long/2addr v2, v6

    .line 30
    :goto_0
    move-wide v7, v2

    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p0, v0

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    invoke-virtual {v1}, Lnv20;->d()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    monitor-exit v1

    .line 41
    iget-object v0, p0, Lm2q;->c:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v2, v0

    .line 44
    check-cast v2, Lnv20;

    .line 45
    .line 46
    monitor-enter v2

    .line 47
    :try_start_1
    iget-wide v0, v2, Lnv20;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    .line 49
    monitor-exit v2

    .line 50
    cmp-long v2, v7, v4

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    cmp-long v2, v0, v4

    .line 55
    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    iget-object v2, p0, Lm2q;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Landroidx/media3/common/Format;

    .line 62
    .line 63
    iget-wide v3, v2, Landroidx/media3/common/Format;->t:J

    .line 64
    .line 65
    cmp-long v3, v0, v3

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-virtual {v2}, Landroidx/media3/common/Format;->a()Lasd;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-wide v0, v2, Lasd;->t:J

    .line 74
    .line 75
    new-instance v0, Landroidx/media3/common/Format;

    .line 76
    .line 77
    invoke-direct {v0, v2}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lm2q;->b:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v1, p0, Lm2q;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lu130;

    .line 85
    .line 86
    invoke-interface {v1, v0}, Lu130;->d(Landroidx/media3/common/Format;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {p1}, Lz8r;->a()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    iget-object v0, p0, Lm2q;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lu130;

    .line 96
    .line 97
    invoke-interface {v0, v10, p1}, Lu130;->g(ILz8r;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lm2q;->d:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v6, p0

    .line 103
    check-cast v6, Lu130;

    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v9, 0x1

    .line 108
    invoke-interface/range {v6 .. v12}, Lu130;->a(JIIILt130;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_2
    return-void

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    move-object p0, v0

    .line 114
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    throw p0

    .line 116
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 117
    throw p0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    check-cast p1, Lyx70;

    .line 4
    .line 5
    invoke-virtual {p1}, Luq2;->getService()Landroid/os/IInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxx70;

    .line 10
    .line 11
    new-instance p2, Lww70;

    .line 12
    .line 13
    iget-object v0, p0, Lm2q;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljx70;

    .line 16
    .line 17
    iget-object v1, p0, Lm2q;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lloh;

    .line 20
    .line 21
    invoke-direct {p2, v0, v1}, Lww70;-><init>(Ljx70;Lloh;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lm2q;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Loh60;->t()Landroid/os/Parcel;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p2}, Lzj70;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 36
    .line 37
    .line 38
    const/16 p0, 0x1c

    .line 39
    .line 40
    invoke-virtual {p1, v0, p0}, Loh60;->w(Landroid/os/Parcel;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public b(Lnv20;Lttc;Lw630;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm2q;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p3}, Lw630;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Lw630;->b()V

    .line 7
    .line 8
    .line 9
    iget p1, p3, Lw630;->d:I

    .line 10
    .line 11
    const/4 p3, 0x5

    .line 12
    invoke-interface {p2, p1, p3}, Lttc;->s(II)Lu130;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lm2q;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lm2q;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroidx/media3/common/Format;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lu130;->d(Landroidx/media3/common/Format;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public c(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm2q;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqep;

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-virtual {v0, v1}, Lqep;->a(I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lm2q;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Llfp;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Llfp;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Llfp;->a(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lm2q;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Lm2q;

    .line 12
    .line 13
    iget-object v1, p0, Lm2q;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ln770;

    .line 16
    .line 17
    invoke-virtual {v1}, Ln770;->a()Ln770;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Lm2q;-><init>(Ln770;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lm2q;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ln770;

    .line 43
    .line 44
    iget-object v2, v0, Lm2q;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1}, Ln770;->a()Ln770;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-object v0

    .line 57
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public d(III)V
    .locals 1

    .line 1
    iget-object p0, p0, Lm2q;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqep;

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-virtual {p0, v0}, Lqep;->a(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lqep;->a(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lqep;->a(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p3}, Lqep;->a(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public e(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lm2q;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqep;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, v0}, Lqep;->a(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lqep;->a(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lqep;->a(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public f(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm2q;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqep;

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-virtual {v0, v1}, Lqep;->a(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lqep;->a(I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lm2q;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Llfp;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Llfp;->a(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lm2q;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lh380;->n()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sget-wide v2, Let20;->a:J

    .line 11
    .line 12
    cmp-long v2, v0, v2

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lm2q;->d:Ljava/lang/Object;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lm2q;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lys20;

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lys20;->a(J)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ltz v0, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lys20;->c:[Ljava/lang/Object;

    .line 36
    .line 37
    aget-object p0, p0, v0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    :goto_0
    return-object p0

    .line 42
    :pswitch_0
    iget-object v0, p0, Lm2q;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lddv;

    .line 45
    .line 46
    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 51
    .line 52
    iget-object v1, p0, Lm2q;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lddv;

    .line 55
    .line 56
    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lpu20;

    .line 61
    .line 62
    iget-object p0, p0, Lm2q;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lddv;

    .line 65
    .line 66
    invoke-interface {p0}, Lfdv;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Landroidx/datastore/core/DataStore;

    .line 71
    .line 72
    new-instance v2, Lapz;

    .line 73
    .line 74
    invoke-direct {v2, v0, v1, p0}, Lapz;-><init>(Lkotlin/coroutines/CoroutineContext;Lpu20;Landroidx/datastore/core/DataStore;)V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :pswitch_1
    iget-object v0, p0, Lm2q;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lfdv;

    .line 81
    .line 82
    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/content/Context;

    .line 87
    .line 88
    iget-object v1, p0, Lm2q;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lfdv;

    .line 91
    .line 92
    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lgcy;

    .line 97
    .line 98
    iget-object p0, p0, Lm2q;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lkn70;

    .line 101
    .line 102
    invoke-virtual {p0}, Lkn70;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Ll82;

    .line 107
    .line 108
    new-instance v2, Lsf5;

    .line 109
    .line 110
    const/16 v3, 0x1a

    .line 111
    .line 112
    invoke-direct {v2, v0, v1, p0, v3}, Lsf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    return-object v2

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getAlgorithm()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "CTR-DRBG-AES256"

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lm2q;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public i(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm2q;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqep;

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-virtual {v0, v1}, Lqep;->a(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lqep;->a(I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lm2q;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Llfp;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Llfp;->a(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public j(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm2q;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqep;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lqep;->a(I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lm2q;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Llfp;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Llfp;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object p0, p0, Lm2q;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqep;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lqep;->a(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public l(Lb3c;)Lsby;
    .locals 6

    .line 1
    new-instance v0, Lee4;

    .line 2
    .line 3
    iget-object v1, p0, Lm2q;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lk;

    .line 6
    .line 7
    iget-object v2, p0, Lm2q;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, [B

    .line 10
    .line 11
    iget-object p0, p0, Lm2q;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, [B

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    iput-wide v3, v0, Lee4;->f:J

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    iput-boolean v3, v0, Lee4;->g:Z

    .line 24
    .line 25
    iput-object p1, v0, Lee4;->a:Lb3c;

    .line 26
    .line 27
    iput-object v1, v0, Lee4;->b:Lk;

    .line 28
    .line 29
    const/16 v1, 0x180

    .line 30
    .line 31
    iput v1, v0, Lee4;->c:I

    .line 32
    .line 33
    iput-boolean v3, v0, Lee4;->g:Z

    .line 34
    .line 35
    invoke-interface {p1}, Lb3c;->entropySize()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x0

    .line 40
    const/16 v5, 0x100

    .line 41
    .line 42
    if-lt v3, v5, :cond_1

    .line 43
    .line 44
    invoke-interface {p1}, Lb3c;->getEntropy()[B

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    array-length v3, p1

    .line 49
    const/16 v5, 0x20

    .line 50
    .line 51
    if-lt v3, v5, :cond_0

    .line 52
    .line 53
    invoke-static {p1, p0, v2}, Lil60;->u([B[B[B)[B

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v0, v1, p0}, Lee4;->c(I[B)[B

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-array p1, v5, [B

    .line 62
    .line 63
    iput-object p1, v0, Lee4;->d:[B

    .line 64
    .line 65
    const/16 v1, 0x10

    .line 66
    .line 67
    new-array v1, v1, [B

    .line 68
    .line 69
    iput-object v1, v0, Lee4;->e:[B

    .line 70
    .line 71
    invoke-virtual {v0, p0, p1, v1}, Lee4;->d([B[B[B)V

    .line 72
    .line 73
    .line 74
    const-wide/16 p0, 0x1

    .line 75
    .line 76
    iput-wide p0, v0, Lee4;->f:J

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_0
    const-string p0, "Insufficient entropy provided by entropy source"

    .line 80
    .line 81
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v4

    .line 85
    :cond_1
    const-string p0, "Not enough entropy for security strength required"

    .line 86
    .line 87
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v4
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object p0, p0, Lm2q;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqep;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lqep;->a(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public n(Lk6q;)Lb9q;
    .locals 5

    .line 1
    iget-object v0, p0, Lm2q;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    iget-object v1, p0, Lm2q;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Leba;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v2}, Lnu60;->D(I)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eq v3, v2, :cond_2

    .line 15
    .line 16
    iget-object p0, p0, Lm2q;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v4, 0x2

    .line 22
    if-eq v3, v4, :cond_0

    .line 23
    .line 24
    invoke-static {p0, v1, v0}, Ln2q;->a(Landroid/bluetooth/BluetoothGattCharacteristic;Leba;[B)Lng60;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v0, Lwe8;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1, v2}, Lwe8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    invoke-static {p0, v1, v0}, Ln2q;->a(Landroid/bluetooth/BluetoothGattCharacteristic;Leba;[B)Lng60;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    instance-of v0, p0, Lryd;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    check-cast p0, Lryd;

    .line 43
    .line 44
    invoke-interface {p0}, Lryd;->a()Lk6q;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v0, Ldf8;

    .line 50
    .line 51
    invoke-direct {v0, p0, v2}, Ldf8;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    move-object p0, v0

    .line 55
    :goto_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v1, Li8q;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Li8q;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lj8q;

    .line 66
    .line 67
    invoke-direct {v3, v1, p0, v0}, Lj8q;-><init>(Li8q;Lk6q;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 68
    .line 69
    .line 70
    new-instance p0, Lo6q;

    .line 71
    .line 72
    invoke-direct {p0, v3, v4}, Lo6q;-><init>(Ljz8;I)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lu7q;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lu7q;-><init>(Lk6q;)V

    .line 78
    .line 79
    .line 80
    new-instance p0, Ld7q;

    .line 81
    .line 82
    const/4 v1, 0x3

    .line 83
    invoke-direct {p0, p1, v0, v1}, Ld7q;-><init>(Lk6q;Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lyf5;

    .line 87
    .line 88
    const/4 v1, 0x5

    .line 89
    invoke-direct {p1, v0, v1}, Lyf5;-><init>(Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Ly7q;

    .line 93
    .line 94
    invoke-direct {v0, p0, p1, v2}, Ly7q;-><init>(Lk6q;Lexd;B)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_2
    return-object p1
.end method

.method public o(Ldc70;)V
    .locals 14

    .line 1
    iget-byte v0, p0, Lm2q;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lne70;

    .line 7
    .line 8
    iget-object v0, p0, Lm2q;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lsf70;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lsf70;->r:Z

    .line 14
    .line 15
    iget-object p1, p1, Lne70;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1}, Ld9r;->F(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lsf70;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p0, Lm2q;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lhb60;

    .line 25
    .line 26
    iget-object p1, p1, Lhb60;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lvp9;

    .line 29
    .line 30
    new-instance v1, Ldlt;

    .line 31
    .line 32
    iget-object v2, p0, Lm2q;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lmd30;

    .line 35
    .line 36
    const/16 v3, 0x13

    .line 37
    .line 38
    invoke-direct {v1, p0, v2, p0, v3}, Ldlt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p1, Lvp9;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lxb70;

    .line 44
    .line 45
    iget-object p1, p1, Lvp9;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    const-string v2, "/verifyAssertion"

    .line 50
    .line 51
    invoke-virtual {p0, v2, p1}, Lb9;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v2, Luf70;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lb9;->o:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lw830;

    .line 63
    .line 64
    invoke-static {p1, v0, v1, v2, p0}, Llk60;->b(Ljava/lang/String;Lac70;Lsc70;Ldc70;Lw830;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_0
    iget-object v0, p0, Lm2q;->b:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v7, v0

    .line 71
    check-cast v7, Lmd30;

    .line 72
    .line 73
    check-cast p1, Lwf70;

    .line 74
    .line 75
    iget-object v0, p1, Lwf70;->e:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_0

    .line 82
    .line 83
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    .line 84
    .line 85
    const/16 v0, 0x4281

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-direct {p0, v0, v1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lc09;)V

    .line 89
    .line 90
    .line 91
    iget-object v12, p1, Lwf70;->f:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v13, p1, Lwf70;->e:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v8, Lygs;

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v11, 0x1

    .line 99
    const/4 v9, 0x0

    .line 100
    invoke-direct/range {v8 .. v13}, Lygs;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, p0, v8}, Lmd30;->c(Lcom/google/android/gms/common/api/Status;Lygs;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    new-instance v2, Lne70;

    .line 108
    .line 109
    iget-object v0, p1, Lwf70;->b:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v1, p1, Lwf70;->a:Ljava/lang/String;

    .line 112
    .line 113
    iget-wide v3, p1, Lwf70;->c:J

    .line 114
    .line 115
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-direct {v2, v0, v1, v3}, Lne70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lm2q;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lvbs;

    .line 125
    .line 126
    iget-object v0, v0, Lvbs;->d:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v1, v0

    .line 129
    check-cast v1, Lhb60;

    .line 130
    .line 131
    iget-boolean p1, p1, Lwf70;->d:Z

    .line 132
    .line 133
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    iget-object p0, p0, Lm2q;->c:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v8, p0

    .line 140
    check-cast v8, Lvbs;

    .line 141
    .line 142
    const/4 v3, 0x0

    .line 143
    const/4 v6, 0x0

    .line 144
    const-string v4, "phone"

    .line 145
    .line 146
    invoke-virtual/range {v1 .. v8}, Lhb60;->d(Lne70;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lzk70;Lmd30;Lsc70;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    return-void

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lm2q;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 7
    .line 8
    iget-object v1, p0, Lm2q;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lkh4;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Luu10;

    .line 16
    .line 17
    iget-object p0, p0, Lm2q;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, " cancelled."

    .line 22
    .line 23
    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lkh4;->c(Ljava/lang/Throwable;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {v2, p0}, Lkhx;->q(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v1, v2}, Lkh4;->a(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :pswitch_0
    iget-object p0, p0, Lm2q;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Landroid/view/View;

    .line 45
    .line 46
    const/16 p1, 0x8

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lm2q;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Landroid/view/Surface;

    .line 8
    .line 9
    iget-object p1, p0, Lm2q;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lcum;

    .line 12
    .line 13
    iget-object p0, p0, Lm2q;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lkh4;

    .line 16
    .line 17
    invoke-static {}, Lfva;->a()Lfva;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v1, p1, p0, v0}, Lp09;->E(ZLcum;Lkh4;Lfva;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 26
    .line 27
    iget-object v0, p0, Lm2q;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Landroid/view/ViewGroup;

    .line 30
    .line 31
    iget-object v2, p0, Lm2q;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    const v4, 0x7f0a00a5

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v4}, Landroid/view/View;->setId(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lm2q;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Luts;

    .line 67
    .line 68
    iget-object p0, p0, Luts;->a:Lzts;

    .line 69
    .line 70
    invoke-virtual {p0, p1, v1}, Lzts;->h(Landroid/view/View;Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const-string p0, "The media route button placeholder missing layout params."

    .line 75
    .line 76
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public p()Li4y;
    .locals 4

    .line 1
    iget-object v0, p0, Lm2q;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La4y;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    iget-object v0, p0, Lm2q;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/math/BigInteger;

    .line 11
    .line 12
    if-eqz v0, :cond_9

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lm2q;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, La4y;

    .line 21
    .line 22
    iget v3, v2, La4y;->a:I

    .line 23
    .line 24
    if-ne v0, v3, :cond_8

    .line 25
    .line 26
    invoke-virtual {v2}, La4y;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lm2q;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Integer;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 40
    .line 41
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_1
    :goto_0
    iget-object v0, p0, Lm2q;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, La4y;

    .line 48
    .line 49
    invoke-virtual {v0}, La4y;->a()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lm2q;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/lang/Integer;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 63
    .line 64
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    iget-object v0, p0, Lm2q;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, La4y;

    .line 71
    .line 72
    iget-object v0, v0, La4y;->c:Lz3y;

    .line 73
    .line 74
    sget-object v2, Lz3y;->e:Lz3y;

    .line 75
    .line 76
    if-ne v0, v2, :cond_4

    .line 77
    .line 78
    sget-object v0, Lw1r;->a:Lmc4;

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    sget-object v2, Lz3y;->d:Lz3y;

    .line 82
    .line 83
    if-eq v0, v2, :cond_7

    .line 84
    .line 85
    sget-object v2, Lz3y;->c:Lz3y;

    .line 86
    .line 87
    if-ne v0, v2, :cond_5

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    sget-object v2, Lz3y;->b:Lz3y;

    .line 91
    .line 92
    if-ne v0, v2, :cond_6

    .line 93
    .line 94
    iget-object v0, p0, Lm2q;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {v0}, Lw1r;->b(I)Lmc4;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    goto :goto_3

    .line 107
    :cond_6
    iget-object p0, p0, Lm2q;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, La4y;

    .line 110
    .line 111
    iget-object p0, p0, La4y;->c:Lz3y;

    .line 112
    .line 113
    const-string v0, "Unknown RsaSsaPssParameters.Variant: "

    .line 114
    .line 115
    invoke-static {p0, v0}, Lsbp;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_7
    :goto_2
    iget-object v0, p0, Lm2q;->d:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {v0}, Lw1r;->a(I)Lmc4;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :goto_3
    new-instance v1, Li4y;

    .line 132
    .line 133
    iget-object v2, p0, Lm2q;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, La4y;

    .line 136
    .line 137
    iget-object v3, p0, Lm2q;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v3, Ljava/math/BigInteger;

    .line 140
    .line 141
    iget-object p0, p0, Lm2q;->d:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-direct {v1, v2, v3, v0, p0}, Li4y;-><init>(La4y;Ljava/math/BigInteger;Lmc4;Ljava/lang/Integer;)V

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 150
    .line 151
    const-string v1, "Got modulus size "

    .line 152
    .line 153
    const-string v2, ", but parameters requires modulus size "

    .line 154
    .line 155
    invoke-static {v0, v3, v1, v2}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p0

    .line 163
    :cond_9
    const-string p0, "Cannot build without modulus"

    .line 164
    .line 165
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v1

    .line 169
    :cond_a
    const-string p0, "Cannot build without parameters"

    .line 170
    .line 171
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object v1
.end method

.method public q()Landroid/content/SharedPreferences;
    .locals 4

    .line 1
    iget-object v0, p0, Lm2q;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/SharedPreferences;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lm2q;->d:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lm2q;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Landroid/content/SharedPreferences;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lm2q;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Landroid/content/Context;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const-string v1, "shared_msg_sdk"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v2, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lm2q;->c:Ljava/lang/Object;

    .line 31
    .line 32
    :cond_1
    monitor-exit v0

    .line 33
    return-object v1

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0
.end method

.method public r(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm2q;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lihz;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lihz;->execute(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s(Lxht;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lm2q;->I()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lm2q;->F()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    move-object v4, v2

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_2

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    move-object v6, v5

    .line 28
    check-cast v6, Lxht;

    .line 29
    .line 30
    iget-object v6, v6, Lxht;->a:Ljava/util/UUID;

    .line 31
    .line 32
    iget-object v7, p1, Lxht;->a:Ljava/util/UUID;

    .line 33
    .line 34
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v3, 0x1

    .line 44
    move-object v4, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    if-nez v3, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    move-object v2, v4

    .line 50
    :goto_1
    check-cast v2, Lxht;

    .line 51
    .line 52
    if-nez v2, :cond_4

    .line 53
    .line 54
    return-void

    .line 55
    :cond_4
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1}, Lm2q;->L(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_5
    const-string p0, "Download source ownership changed"

    .line 70
    .line 71
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public t(I)Landroid/content/res/ColorStateList;
    .locals 2

    .line 1
    iget-object v0, p0, Lm2q;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lm2q;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lm2q;->a:B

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "updateStrategy: "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lm2q;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " sha256:"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lm2q;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, " sourceUrl:"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lm2q;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public u()Ll2i;
    .locals 13

    .line 1
    iget-object v0, p0, Lm2q;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljdy;

    .line 4
    .line 5
    iget-object v1, v0, Ljdy;->r:Lucy;

    .line 6
    .line 7
    iget-object v0, v0, Ljdy;->s:Lucy;

    .line 8
    .line 9
    const/high16 v3, -0x40800000    # -1.0f

    .line 10
    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    invoke-virtual {v1}, Lucy;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_5

    .line 18
    .line 19
    iget v2, v1, Lucy;->b:I

    .line 20
    .line 21
    const/16 v4, 0x9

    .line 22
    .line 23
    if-eq v2, v4, :cond_5

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    if-eq v2, v5, :cond_5

    .line 27
    .line 28
    const/4 v6, 0x3

    .line 29
    if-ne v2, v6, :cond_0

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_0
    invoke-virtual {v1}, Lucy;->a()F

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Lucy;->g()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    iget p0, v0, Lucy;->b:I

    .line 45
    .line 46
    if-eq p0, v4, :cond_2

    .line 47
    .line 48
    if-eq p0, v5, :cond_2

    .line 49
    .line 50
    if-ne p0, v6, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v0}, Lucy;->a()F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    :goto_0
    move v11, p0

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :goto_1
    new-instance v2, Ll2i;

    .line 60
    .line 61
    const/4 v7, 0x1

    .line 62
    move v4, v3

    .line 63
    move v5, v3

    .line 64
    move v6, v3

    .line 65
    invoke-direct/range {v2 .. v7}, Ll2i;-><init>(FFFFB)V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_3
    iget-object p0, p0, Lm2q;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Ljdy;

    .line 72
    .line 73
    iget-object p0, p0, Ludy;->o:Ll2i;

    .line 74
    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    iget v0, p0, Ll2i;->e:F

    .line 78
    .line 79
    mul-float/2addr v0, v10

    .line 80
    iget p0, p0, Ll2i;->d:F

    .line 81
    .line 82
    div-float p0, v0, p0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    move v11, v10

    .line 86
    :goto_2
    new-instance v7, Ll2i;

    .line 87
    .line 88
    const/4 v12, 0x1

    .line 89
    const/4 v8, 0x0

    .line 90
    move v9, v8

    .line 91
    invoke-direct/range {v7 .. v12}, Ll2i;-><init>(FFFFB)V

    .line 92
    .line 93
    .line 94
    return-object v7

    .line 95
    :cond_5
    :goto_3
    new-instance v2, Ll2i;

    .line 96
    .line 97
    const/4 v7, 0x1

    .line 98
    move v4, v3

    .line 99
    move v5, v3

    .line 100
    move v6, v3

    .line 101
    invoke-direct/range {v2 .. v7}, Ll2i;-><init>(FFFFB)V

    .line 102
    .line 103
    .line 104
    return-object v2
.end method

.method public v(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lm2q;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lm2q;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p0, v1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public w(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-object v0, p0, Lm2q;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lm2q;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/content/res/TypedArray;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lwx0;->a()Lwx0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lm2q;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Landroid/content/Context;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v1, v0, Lwx0;->a:Lqhx;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v1, p0, p1, v2}, Lqhx;->e(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit v0

    .line 39
    return-object p0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public y(IILk950;)Landroid/graphics/Typeface;
    .locals 8

    .line 1
    iget-object v0, p0, Lm2q;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lm2q;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Landroid/util/TypedValue;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    new-instance p1, Landroid/util/TypedValue;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lm2q;->d:Ljava/lang/Object;

    .line 25
    .line 26
    :cond_1
    move-object v4, p1

    .line 27
    iget-object p0, p0, Lm2q;->b:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v2, p0

    .line 30
    check-cast v2, Landroid/content/Context;

    .line 31
    .line 32
    sget-object p0, Landroidx/core/content/res/ResourcesCompat;->a:Ljava/lang/ThreadLocal;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    :goto_0
    const/4 p0, 0x0

    .line 41
    return-object p0

    .line 42
    :cond_2
    const/4 v7, 0x1

    .line 43
    move v5, p2

    .line 44
    move-object v6, p3

    .line 45
    invoke-static/range {v2 .. v7}, Landroidx/core/content/res/ResourcesCompat;->a(Landroid/content/Context;ILandroid/util/TypedValue;ILk950;Z)Landroid/graphics/Typeface;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public z(Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 3

    .line 1
    iget-object v0, p0, Lm2q;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lm2q;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Ljava/lang/Class;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 15
    .line 16
    .line 17
    move-result v0
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 18
    and-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    :catch_0
    move-object p1, v2

    .line 23
    :catch_1
    :cond_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lm2q;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/lang/Class;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v2, p1

    .line 43
    :goto_0
    return-object v2
.end method

.method public zza(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lm2q;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lom60;->f(Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lm2q;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lmd30;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lmd30;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lm2q;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lvbs;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lvbs;->zza(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method
