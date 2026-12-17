.class public final Lcom/haima/hmcp/proto/f0;
.super Lcom/haima/hmcp/protobuf/w;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/f0;

.field public static final INDEX_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/haima/hmcp/protobuf/v0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/haima/hmcp/protobuf/v0;"
        }
    .end annotation
.end field

.field public static final STATE_FIELD_NUMBER:I = 0x3

.field public static final VENDOR_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private index_:I

.field private state_:I

.field private vendor_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/haima/hmcp/proto/f0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/haima/hmcp/proto/f0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/haima/hmcp/proto/f0;->DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/f0;

    .line 7
    .line 8
    const-class v1, Lcom/haima/hmcp/proto/f0;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/haima/hmcp/protobuf/w;->j(Ljava/lang/Class;Lcom/haima/hmcp/protobuf/w;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/haima/hmcp/protobuf/w;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/haima/hmcp/proto/f0;->vendor_:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static k()Lcom/haima/hmcp/proto/d0;
    .locals 1

    .line 1
    sget-object v0, Lcom/haima/hmcp/proto/f0;->DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/haima/hmcp/protobuf/w;->d()Lcom/haima/hmcp/protobuf/u;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/haima/hmcp/proto/d0;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final e(I)Ljava/lang/Object;
    .locals 3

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
    sget-object p0, Lcom/haima/hmcp/proto/f0;->PARSER:Lcom/haima/hmcp/protobuf/v0;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-class p1, Lcom/haima/hmcp/proto/f0;

    .line 18
    .line 19
    monitor-enter p1

    .line 20
    :try_start_0
    sget-object p0, Lcom/haima/hmcp/proto/f0;->PARSER:Lcom/haima/hmcp/protobuf/v0;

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
    sput-object p0, Lcom/haima/hmcp/proto/f0;->PARSER:Lcom/haima/hmcp/protobuf/v0;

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
    sget-object p0, Lcom/haima/hmcp/proto/f0;->DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/f0;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_2
    new-instance p0, Lcom/haima/hmcp/proto/d0;

    .line 43
    .line 44
    sget-object p1, Lcom/haima/hmcp/proto/f0;->DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/f0;

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/haima/hmcp/protobuf/u;-><init>(Lcom/haima/hmcp/protobuf/w;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_3
    new-instance p0, Lcom/haima/hmcp/proto/f0;

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/haima/hmcp/proto/f0;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_4
    const-string p0, "bitField0_"

    .line 57
    .line 58
    const-string p1, "index_"

    .line 59
    .line 60
    const-string/jumbo v0, "vendor_"

    .line 61
    .line 62
    .line 63
    const-string v1, "state_"

    .line 64
    .line 65
    sget-object v2, Lcom/haima/hmcp/proto/b;->f:Lcom/haima/hmcp/proto/b;

    .line 66
    .line 67
    filled-new-array {p0, p1, v0, v1, v2}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string p1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1008\u0001\u0003\u100c\u0002"

    .line 72
    .line 73
    sget-object v0, Lcom/haima/hmcp/proto/f0;->DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/f0;

    .line 74
    .line 75
    new-instance v1, Lcom/haima/hmcp/protobuf/z0;

    .line 76
    .line 77
    invoke-direct {v1, v0, p1, p0}, Lcom/haima/hmcp/protobuf/z0;-><init>(Lcom/haima/hmcp/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_5
    return-object p1

    .line 82
    :pswitch_6
    const/4 p0, 0x1

    .line 83
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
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

.method public final l(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/haima/hmcp/proto/f0;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/haima/hmcp/proto/f0;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/haima/hmcp/proto/f0;->index_:I

    .line 8
    .line 9
    return-void
.end method

.method public final m(Lcom/haima/hmcp/proto/e0;)V
    .locals 0

    .line 1
    iget-boolean p1, p1, Lcom/haima/hmcp/proto/e0;->a:Z

    .line 2
    .line 3
    iput p1, p0, Lcom/haima/hmcp/proto/f0;->state_:I

    .line 4
    .line 5
    iget p1, p0, Lcom/haima/hmcp/proto/f0;->bitField0_:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x4

    .line 8
    .line 9
    iput p1, p0, Lcom/haima/hmcp/proto/f0;->bitField0_:I

    .line 10
    .line 11
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/haima/hmcp/proto/f0;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lcom/haima/hmcp/proto/f0;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/haima/hmcp/proto/f0;->vendor_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
