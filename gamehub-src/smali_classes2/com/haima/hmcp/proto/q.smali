.class public final Lcom/haima/hmcp/proto/q;
.super Lcom/haima/hmcp/protobuf/w;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/q;

.field public static final EXTINFO_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/haima/hmcp/protobuf/v0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/haima/hmcp/protobuf/v0;"
        }
    .end annotation
.end field

.field public static final TYPE_FIELD_NUMBER:I = 0x1

.field public static final VALUE_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private extInfo_:Ljava/lang/String;

.field private type_:I

.field private value_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/haima/hmcp/proto/q;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/haima/hmcp/proto/q;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/haima/hmcp/proto/q;->DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/q;

    .line 7
    .line 8
    const-class v1, Lcom/haima/hmcp/proto/q;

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
    iput-object v0, p0, Lcom/haima/hmcp/proto/q;->extInfo_:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static n([B)Lcom/haima/hmcp/proto/q;
    .locals 1

    .line 1
    sget-object v0, Lcom/haima/hmcp/proto/q;->DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/q;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/haima/hmcp/protobuf/w;->i(Lcom/haima/hmcp/protobuf/w;[B)Lcom/haima/hmcp/protobuf/w;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/haima/hmcp/proto/q;

    .line 8
    .line 9
    return-object p0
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
    sget-object p0, Lcom/haima/hmcp/proto/q;->PARSER:Lcom/haima/hmcp/protobuf/v0;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-class p1, Lcom/haima/hmcp/proto/q;

    .line 18
    .line 19
    monitor-enter p1

    .line 20
    :try_start_0
    sget-object p0, Lcom/haima/hmcp/proto/q;->PARSER:Lcom/haima/hmcp/protobuf/v0;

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
    sput-object p0, Lcom/haima/hmcp/proto/q;->PARSER:Lcom/haima/hmcp/protobuf/v0;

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
    sget-object p0, Lcom/haima/hmcp/proto/q;->DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/q;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_2
    new-instance p0, Lcom/haima/hmcp/proto/l;

    .line 43
    .line 44
    sget-object p1, Lcom/haima/hmcp/proto/q;->DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/q;

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/haima/hmcp/protobuf/u;-><init>(Lcom/haima/hmcp/protobuf/w;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_3
    new-instance p0, Lcom/haima/hmcp/proto/q;

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/haima/hmcp/proto/q;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_4
    const-string p0, "bitField0_"

    .line 57
    .line 58
    const-string p1, "type_"

    .line 59
    .line 60
    const-string/jumbo v0, "value_"

    .line 61
    .line 62
    .line 63
    const-string v1, "extInfo_"

    .line 64
    .line 65
    filled-new-array {p0, p1, v0, v1}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string p1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u1008\u0002"

    .line 70
    .line 71
    sget-object v0, Lcom/haima/hmcp/proto/q;->DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/q;

    .line 72
    .line 73
    new-instance v1, Lcom/haima/hmcp/protobuf/z0;

    .line 74
    .line 75
    invoke-direct {v1, v0, p1, p0}, Lcom/haima/hmcp/protobuf/z0;-><init>(Lcom/haima/hmcp/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_5
    return-object p1

    .line 80
    :pswitch_6
    const/4 p0, 0x1

    .line 81
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    nop

    .line 87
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

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/proto/q;->extInfo_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/proto/q;->type_:I

    .line 2
    .line 3
    return p0
.end method

.method public final m()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/proto/q;->value_:I

    .line 2
    .line 3
    return p0
.end method
