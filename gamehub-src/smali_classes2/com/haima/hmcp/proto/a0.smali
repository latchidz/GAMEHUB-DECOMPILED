.class public final Lcom/haima/hmcp/proto/a0;
.super Lcom/haima/hmcp/protobuf/w;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/a0;

.field public static final ERROR_CODE_FIELD_NUMBER:I = 0x4

.field public static final ERROR_MSG_FIELD_NUMBER:I = 0x5

.field public static final EXE_NAME_FIELD_NUMBER:I = 0x3

.field public static final EXT_INFO_FIELD_NUMBER:I = 0x6

.field public static final GAME_ID_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/haima/hmcp/protobuf/v0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/haima/hmcp/protobuf/v0;"
        }
    .end annotation
.end field

.field public static final STATE_TYPE_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private errorCode_:I

.field private errorMsg_:Ljava/lang/String;

.field private exeName_:Ljava/lang/String;

.field private extInfo_:Ljava/lang/String;

.field private gameId_:I

.field private stateType_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/haima/hmcp/proto/a0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/haima/hmcp/proto/a0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/haima/hmcp/proto/a0;->DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/a0;

    .line 7
    .line 8
    const-class v1, Lcom/haima/hmcp/proto/a0;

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
    iput-object v0, p0, Lcom/haima/hmcp/proto/a0;->exeName_:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/haima/hmcp/proto/a0;->errorMsg_:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/haima/hmcp/proto/a0;->extInfo_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static q([B)Lcom/haima/hmcp/proto/a0;
    .locals 1

    .line 1
    sget-object v0, Lcom/haima/hmcp/proto/a0;->DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/a0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/haima/hmcp/protobuf/w;->i(Lcom/haima/hmcp/protobuf/w;[B)Lcom/haima/hmcp/protobuf/w;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/haima/hmcp/proto/a0;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final e(I)Ljava/lang/Object;
    .locals 7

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
    sget-object p0, Lcom/haima/hmcp/proto/a0;->PARSER:Lcom/haima/hmcp/protobuf/v0;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-class p1, Lcom/haima/hmcp/proto/a0;

    .line 18
    .line 19
    monitor-enter p1

    .line 20
    :try_start_0
    sget-object p0, Lcom/haima/hmcp/proto/a0;->PARSER:Lcom/haima/hmcp/protobuf/v0;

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
    sput-object p0, Lcom/haima/hmcp/proto/a0;->PARSER:Lcom/haima/hmcp/protobuf/v0;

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
    sget-object p0, Lcom/haima/hmcp/proto/a0;->DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/a0;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_2
    new-instance p0, Lcom/haima/hmcp/proto/l;

    .line 44
    .line 45
    sget-object p1, Lcom/haima/hmcp/proto/a0;->DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/a0;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/haima/hmcp/protobuf/u;-><init>(Lcom/haima/hmcp/protobuf/w;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_3
    new-instance p0, Lcom/haima/hmcp/proto/a0;

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/haima/hmcp/proto/a0;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_4
    const-string v0, "bitField0_"

    .line 58
    .line 59
    const-string v1, "stateType_"

    .line 60
    .line 61
    const-string v2, "gameId_"

    .line 62
    .line 63
    const-string v3, "exeName_"

    .line 64
    .line 65
    const-string v4, "errorCode_"

    .line 66
    .line 67
    const-string v5, "errorMsg_"

    .line 68
    .line 69
    const-string v6, "extInfo_"

    .line 70
    .line 71
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string p1, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u1008\u0002\u0004\u1004\u0003\u0005\u1008\u0004\u0006\u1008\u0005"

    .line 76
    .line 77
    sget-object v0, Lcom/haima/hmcp/proto/a0;->DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/a0;

    .line 78
    .line 79
    new-instance v1, Lcom/haima/hmcp/protobuf/z0;

    .line 80
    .line 81
    invoke-direct {v1, v0, p1, p0}, Lcom/haima/hmcp/protobuf/z0;-><init>(Lcom/haima/hmcp/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :pswitch_5
    return-object p1

    .line 86
    :pswitch_6
    const/4 p0, 0x1

    .line 87
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    nop

    .line 93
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

.method public final k()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/proto/a0;->errorCode_:I

    .line 2
    .line 3
    return p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/proto/a0;->errorMsg_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/proto/a0;->exeName_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/proto/a0;->extInfo_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/proto/a0;->gameId_:I

    .line 2
    .line 3
    return p0
.end method

.method public final p()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/proto/a0;->stateType_:I

    .line 2
    .line 3
    return p0
.end method
