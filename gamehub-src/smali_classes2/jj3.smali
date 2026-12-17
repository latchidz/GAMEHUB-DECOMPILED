.class public final Ljj3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final c:Ljj3;

.field public static final d:Ljj3;

.field public static final e:Ljj3;

.field public static final f:Ljj3;

.field public static final g:Ljj3;

.field public static final h:Ljj3;

.field public static final i:Ljj3;

.field public static final j:Ljj3;

.field public static final k:Ljj3;

.field public static final l:Ljj3;

.field public static final m:Ljj3;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljj3;

    .line 2
    .line 3
    const-string v1, "CONNECTION_STATE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljj3;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ljj3;->c:Ljj3;

    .line 10
    .line 11
    new-instance v0, Ljj3;

    .line 12
    .line 13
    const-string v1, "SERVICE_DISCOVERY"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Ljj3;-><init>(Ljava/lang/String;B)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Ljj3;->d:Ljj3;

    .line 19
    .line 20
    new-instance v0, Ljj3;

    .line 21
    .line 22
    const-string v1, "CHARACTERISTIC_READ"

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Ljj3;-><init>(Ljava/lang/String;B)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Ljj3;->e:Ljj3;

    .line 28
    .line 29
    new-instance v0, Ljj3;

    .line 30
    .line 31
    const-string v1, "CHARACTERISTIC_WRITE"

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Ljj3;-><init>(Ljava/lang/String;B)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Ljj3;->f:Ljj3;

    .line 37
    .line 38
    new-instance v0, Ljj3;

    .line 39
    .line 40
    const-string v1, "DESCRIPTOR_READ"

    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, Ljj3;-><init>(Ljava/lang/String;B)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Ljj3;->g:Ljj3;

    .line 46
    .line 47
    new-instance v0, Ljj3;

    .line 48
    .line 49
    const-string v1, "DESCRIPTOR_WRITE"

    .line 50
    .line 51
    invoke-direct {v0, v1, v2}, Ljj3;-><init>(Ljava/lang/String;B)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Ljj3;->h:Ljj3;

    .line 55
    .line 56
    new-instance v0, Ljj3;

    .line 57
    .line 58
    const-string v1, "READ_RSSI"

    .line 59
    .line 60
    invoke-direct {v0, v1, v2}, Ljj3;-><init>(Ljava/lang/String;B)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Ljj3;->i:Ljj3;

    .line 64
    .line 65
    new-instance v0, Ljj3;

    .line 66
    .line 67
    const-string v1, "ON_MTU_CHANGED"

    .line 68
    .line 69
    invoke-direct {v0, v1, v2}, Ljj3;-><init>(Ljava/lang/String;B)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Ljj3;->j:Ljj3;

    .line 73
    .line 74
    new-instance v0, Ljj3;

    .line 75
    .line 76
    const-string v1, "CONNECTION_PRIORITY_CHANGE"

    .line 77
    .line 78
    invoke-direct {v0, v1, v2}, Ljj3;-><init>(Ljava/lang/String;B)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Ljj3;->k:Ljj3;

    .line 82
    .line 83
    new-instance v0, Ljj3;

    .line 84
    .line 85
    const-string v1, "TINK"

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    invoke-direct {v0, v1, v2}, Ljj3;-><init>(Ljava/lang/String;B)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Ljj3;->l:Ljj3;

    .line 92
    .line 93
    new-instance v0, Ljj3;

    .line 94
    .line 95
    const-string v1, "NO_PREFIX"

    .line 96
    .line 97
    invoke-direct {v0, v1, v2}, Ljj3;-><init>(Ljava/lang/String;B)V

    .line 98
    .line 99
    .line 100
    sput-object v0, Ljj3;->m:Ljj3;

    .line 101
    .line 102
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljj3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljj3;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Ljj3;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ljj3;->b:Ljava/lang/String;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "<"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x3e

    .line 16
    .line 17
    invoke-static {v0, p0, v1}, Le9b;->n(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :pswitch_0
    return-object p0

    .line 22
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "BleGattOperation{description=\'"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "\'}"

    .line 30
    .line 31
    invoke-static {v0, p0, v1}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
