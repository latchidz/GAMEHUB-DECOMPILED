.class public final Lcom/haima/hmcp/proto/d1;
.super Lcom/haima/hmcp/protobuf/w;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/d1;

.field public static final INPUT_DEVICES_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/haima/hmcp/protobuf/v0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/haima/hmcp/protobuf/v0;"
        }
    .end annotation
.end field

.field private static final inputDevices_converter_:Lcom/haima/hmcp/protobuf/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/haima/hmcp/protobuf/a0;"
        }
    .end annotation
.end field


# instance fields
.field private inputDevices_:Lcom/haima/hmcp/protobuf/z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/haima/hmcp/proto/a1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/haima/hmcp/proto/d1;->inputDevices_converter_:Lcom/haima/hmcp/protobuf/a0;

    .line 7
    .line 8
    new-instance v0, Lcom/haima/hmcp/proto/d1;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/haima/hmcp/proto/d1;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/haima/hmcp/proto/d1;->DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/d1;

    .line 14
    .line 15
    const-class v1, Lcom/haima/hmcp/proto/d1;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/haima/hmcp/protobuf/w;->j(Ljava/lang/Class;Lcom/haima/hmcp/protobuf/w;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/haima/hmcp/protobuf/w;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/haima/hmcp/protobuf/x;->d:Lcom/haima/hmcp/protobuf/x;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/haima/hmcp/proto/d1;->inputDevices_:Lcom/haima/hmcp/protobuf/z;

    .line 7
    .line 8
    return-void
.end method

.method public static l()Lcom/haima/hmcp/proto/b1;
    .locals 1

    .line 1
    sget-object v0, Lcom/haima/hmcp/proto/d1;->DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/d1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/haima/hmcp/protobuf/w;->d()Lcom/haima/hmcp/protobuf/u;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/haima/hmcp/proto/b1;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final e(I)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lnu60;->D(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lz760;->w()V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :pswitch_0
    sget-object p0, Lcom/haima/hmcp/proto/d1;->PARSER:Lcom/haima/hmcp/protobuf/v0;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-class p1, Lcom/haima/hmcp/proto/d1;

    .line 18
    .line 19
    monitor-enter p1

    .line 20
    :try_start_0
    sget-object p0, Lcom/haima/hmcp/proto/d1;->PARSER:Lcom/haima/hmcp/protobuf/v0;

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    new-instance p0, Lcom/haima/hmcp/protobuf/v;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object p0, Lcom/haima/hmcp/proto/d1;->PARSER:Lcom/haima/hmcp/protobuf/v0;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit p1

    .line 35
    return-object p0

    .line 36
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0

    .line 38
    :cond_1
    return-object p0

    .line 39
    :pswitch_1
    sget-object p0, Lcom/haima/hmcp/proto/d1;->DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/d1;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_2
    new-instance p0, Lcom/haima/hmcp/proto/b1;

    .line 43
    .line 44
    sget-object p1, Lcom/haima/hmcp/proto/d1;->DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/d1;

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/haima/hmcp/protobuf/u;-><init>(Lcom/haima/hmcp/protobuf/w;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_3
    new-instance p0, Lcom/haima/hmcp/proto/d1;

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/haima/hmcp/proto/d1;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_4
    const-string p0, "inputDevices_"

    .line 57
    .line 58
    sget-object p1, Lcom/haima/hmcp/proto/b;->m:Lcom/haima/hmcp/proto/b;

    .line 59
    .line 60
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string p1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001e"

    .line 65
    .line 66
    sget-object v0, Lcom/haima/hmcp/proto/d1;->DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/d1;

    .line 67
    .line 68
    new-instance v1, Lcom/haima/hmcp/protobuf/z0;

    .line 69
    .line 70
    invoke-direct {v1, v0, p1, p0}, Lcom/haima/hmcp/protobuf/z0;-><init>(Lcom/haima/hmcp/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_5
    return-object p1

    .line 75
    :pswitch_6
    const/4 p0, 0x1

    .line 76
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lcom/haima/hmcp/proto/c1;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/haima/hmcp/proto/d1;->inputDevices_:Lcom/haima/hmcp/protobuf/z;

    .line 5
    .line 6
    move-object v1, v0

    .line 7
    check-cast v1, Lcom/haima/hmcp/protobuf/b;

    .line 8
    .line 9
    iget-boolean v1, v1, Lcom/haima/hmcp/protobuf/b;->a:Z

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    mul-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    :goto_0
    check-cast v0, Lcom/haima/hmcp/protobuf/x;

    .line 25
    .line 26
    iget v2, v0, Lcom/haima/hmcp/protobuf/x;->c:I

    .line 27
    .line 28
    if-lt v1, v2, :cond_1

    .line 29
    .line 30
    new-instance v2, Lcom/haima/hmcp/protobuf/x;

    .line 31
    .line 32
    iget-object v3, v0, Lcom/haima/hmcp/protobuf/x;->b:[I

    .line 33
    .line 34
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v0, v0, Lcom/haima/hmcp/protobuf/x;->c:I

    .line 39
    .line 40
    invoke-direct {v2, v1, v0}, Lcom/haima/hmcp/protobuf/x;-><init>([II)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lcom/haima/hmcp/proto/d1;->inputDevices_:Lcom/haima/hmcp/protobuf/z;

    .line 44
    .line 45
    move-object v0, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-static {}, Li5x;->c()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    :goto_1
    iget-byte p0, p1, Lcom/haima/hmcp/proto/c1;->a:B

    .line 52
    .line 53
    check-cast v0, Lcom/haima/hmcp/protobuf/x;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Lcom/haima/hmcp/protobuf/x;->b(I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
