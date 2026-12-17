.class public final Lck;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final c:Lck;

.field public static final d:Lck;

.field public static final e:Lck;

.field public static final f:Lck;

.field public static final g:Lck;

.field public static final h:Lck;

.field public static final i:Lck;

.field public static final j:Lck;

.field public static final k:Lck;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lck;

    .line 2
    .line 3
    const-string v1, "TINK"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lck;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lck;->c:Lck;

    .line 10
    .line 11
    new-instance v0, Lck;

    .line 12
    .line 13
    const-string v1, "CRUNCHY"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lck;-><init>(Ljava/lang/String;B)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lck;->d:Lck;

    .line 19
    .line 20
    new-instance v0, Lck;

    .line 21
    .line 22
    const-string v1, "NO_PREFIX"

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lck;-><init>(Ljava/lang/String;B)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lck;->e:Lck;

    .line 28
    .line 29
    new-instance v0, Lck;

    .line 30
    .line 31
    const-string v1, "ASSUME_AES_GCM"

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v0, v1, v2}, Lck;-><init>(Ljava/lang/String;B)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lck;->f:Lck;

    .line 38
    .line 39
    new-instance v0, Lck;

    .line 40
    .line 41
    const-string v1, "ASSUME_XCHACHA20POLY1305"

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Lck;-><init>(Ljava/lang/String;B)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lck;->g:Lck;

    .line 47
    .line 48
    new-instance v0, Lck;

    .line 49
    .line 50
    const-string v1, "ASSUME_CHACHA20POLY1305"

    .line 51
    .line 52
    invoke-direct {v0, v1, v2}, Lck;-><init>(Ljava/lang/String;B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lck;->h:Lck;

    .line 56
    .line 57
    new-instance v0, Lck;

    .line 58
    .line 59
    const-string v1, "ASSUME_AES_CTR_HMAC"

    .line 60
    .line 61
    invoke-direct {v0, v1, v2}, Lck;-><init>(Ljava/lang/String;B)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lck;->i:Lck;

    .line 65
    .line 66
    new-instance v0, Lck;

    .line 67
    .line 68
    const-string v1, "ASSUME_AES_EAX"

    .line 69
    .line 70
    invoke-direct {v0, v1, v2}, Lck;-><init>(Ljava/lang/String;B)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lck;->j:Lck;

    .line 74
    .line 75
    new-instance v0, Lck;

    .line 76
    .line 77
    const-string v1, "ASSUME_AES_GCM_SIV"

    .line 78
    .line 79
    invoke-direct {v0, v1, v2}, Lck;-><init>(Ljava/lang/String;B)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lck;->k:Lck;

    .line 83
    .line 84
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lck;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-gtz v1, :cond_1

    .line 15
    .line 16
    :cond_0
    move-object p1, v0

    .line 17
    :cond_1
    iput-object p1, p0, Lck;->b:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 20
    iput-byte p2, p0, Lck;->a:B

    iput-object p1, p0, Lck;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lck;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lck;->b:Ljava/lang/String;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    return-object v1

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
