.class public final Lcom/haima/hmcp/proto/i0;
.super Lcom/haima/hmcp/protobuf/w;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/i0;

.field public static final GAMEPAD_STATE_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/haima/hmcp/protobuf/v0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/haima/hmcp/protobuf/v0;"
        }
    .end annotation
.end field

.field public static final STATUS_TYPE_FIELD_NUMBER:I = 0x2

.field public static final TERMINAL_TYPE_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private gamepadState_:Lcom/haima/hmcp/proto/f0;

.field private statusType_:I

.field private terminalType_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/haima/hmcp/proto/i0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/haima/hmcp/protobuf/w;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/haima/hmcp/proto/i0;->DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/i0;

    .line 7
    .line 8
    const-class v1, Lcom/haima/hmcp/proto/i0;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/haima/hmcp/protobuf/w;->j(Ljava/lang/Class;Lcom/haima/hmcp/protobuf/w;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static k()Lcom/haima/hmcp/proto/h0;
    .locals 1

    .line 1
    sget-object v0, Lcom/haima/hmcp/proto/i0;->DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/haima/hmcp/protobuf/w;->d()Lcom/haima/hmcp/protobuf/u;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/haima/hmcp/proto/h0;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final e(I)Ljava/lang/Object;
    .locals 6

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
    sget-object p0, Lcom/haima/hmcp/proto/i0;->PARSER:Lcom/haima/hmcp/protobuf/v0;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-class p1, Lcom/haima/hmcp/proto/i0;

    .line 18
    .line 19
    monitor-enter p1

    .line 20
    :try_start_0
    sget-object p0, Lcom/haima/hmcp/proto/i0;->PARSER:Lcom/haima/hmcp/protobuf/v0;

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
    sput-object p0, Lcom/haima/hmcp/proto/i0;->PARSER:Lcom/haima/hmcp/protobuf/v0;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p0, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit p1

    .line 36
    return-object p0

    .line 37
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0

    .line 39
    :cond_1
    return-object p0

    .line 40
    :pswitch_1
    sget-object p0, Lcom/haima/hmcp/proto/i0;->DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/i0;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_2
    new-instance p0, Lcom/haima/hmcp/proto/h0;

    .line 44
    .line 45
    sget-object p1, Lcom/haima/hmcp/proto/i0;->DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/i0;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/haima/hmcp/protobuf/u;-><init>(Lcom/haima/hmcp/protobuf/w;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_3
    new-instance p0, Lcom/haima/hmcp/proto/i0;

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/haima/hmcp/protobuf/w;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_4
    const-string v0, "bitField0_"

    .line 58
    .line 59
    const-string v1, "terminalType_"

    .line 60
    .line 61
    sget-object v2, Lcom/haima/hmcp/proto/b;->c:Lcom/haima/hmcp/proto/b;

    .line 62
    .line 63
    const-string v3, "statusType_"

    .line 64
    .line 65
    sget-object v4, Lcom/haima/hmcp/proto/b;->n:Lcom/haima/hmcp/proto/b;

    .line 66
    .line 67
    const-string v5, "gamepadState_"

    .line 68
    .line 69
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string p1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u100c\u0000\u0002\u100c\u0001\u0003\u1009\u0002"

    .line 74
    .line 75
    sget-object v0, Lcom/haima/hmcp/proto/i0;->DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/i0;

    .line 76
    .line 77
    new-instance v1, Lcom/haima/hmcp/protobuf/z0;

    .line 78
    .line 79
    invoke-direct {v1, v0, p1, p0}, Lcom/haima/hmcp/protobuf/z0;-><init>(Lcom/haima/hmcp/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_5
    return-object p1

    .line 84
    :pswitch_6
    const/4 p0, 0x1

    .line 85
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    nop

    .line 91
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

.method public final l(Lcom/haima/hmcp/proto/f0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/proto/i0;->gamepadState_:Lcom/haima/hmcp/proto/f0;

    .line 2
    .line 3
    iget p1, p0, Lcom/haima/hmcp/proto/i0;->bitField0_:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    iput p1, p0, Lcom/haima/hmcp/proto/i0;->bitField0_:I

    .line 8
    .line 9
    return-void
.end method

.method public final m(Lcom/haima/hmcp/proto/h1;)V
    .locals 0

    .line 1
    iget-boolean p1, p1, Lcom/haima/hmcp/proto/h1;->a:Z

    .line 2
    .line 3
    iput p1, p0, Lcom/haima/hmcp/proto/i0;->statusType_:I

    .line 4
    .line 5
    iget p1, p0, Lcom/haima/hmcp/proto/i0;->bitField0_:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x2

    .line 8
    .line 9
    iput p1, p0, Lcom/haima/hmcp/proto/i0;->bitField0_:I

    .line 10
    .line 11
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/haima/hmcp/proto/i0;->terminalType_:I

    .line 3
    .line 4
    iget v0, p0, Lcom/haima/hmcp/proto/i0;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lcom/haima/hmcp/proto/i0;->bitField0_:I

    .line 9
    .line 10
    return-void
.end method
