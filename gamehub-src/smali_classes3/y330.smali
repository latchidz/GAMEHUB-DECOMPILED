.class public final Ly330;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final b:Ly330;

.field public static final c:Ly330;

.field public static final d:Ly330;

.field public static final e:Ly330;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly330;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ly330;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ly330;->b:Ly330;

    .line 8
    .line 9
    new-instance v0, Ly330;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ly330;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ly330;->c:Ly330;

    .line 16
    .line 17
    new-instance v0, Ly330;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Ly330;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ly330;->d:Ly330;

    .line 24
    .line 25
    new-instance v0, Ly330;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Ly330;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Ly330;->e:Ly330;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ly330;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Ly330;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Ly330;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0

    .line 8
    :pswitch_0
    const/4 p0, 0x0

    .line 9
    throw p0

    .line 10
    :pswitch_1
    const/4 p0, 0x0

    .line 11
    throw p0

    .line 12
    :pswitch_2
    const-string p0, "WechatLoginByQrcodeRepository onQrcodeScanned"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_3
    const-string p0, "deleteNode: completed, allDeleted=true"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_4
    const-string p0, "TransportScanner.scan: started"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_5
    const-string p0, "TransportScanner.scan: failed"

    .line 22
    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
