.class public final Lcom/haima/hmcp/proto/z0;
.super Lcom/haima/hmcp/protobuf/w;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/z0;

.field public static final GAME_CURSOR_SYNC_SEQ_NUM_FIELD_NUMBER:I = 0x8

.field public static final INPUT_OP_FIELD_NUMBER:I = 0x1

.field public static final INPUT_STATE_FIELD_NUMBER:I = 0x2

.field public static final OP_DEVICE_FIELD_NUMBER:I = 0x6

.field private static volatile PARSER:Lcom/haima/hmcp/protobuf/v0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/haima/hmcp/protobuf/v0;"
        }
    .end annotation
.end field

.field public static final POS_CURSOR_FIELD_NUMBER:I = 0x4

.field public static final POS_CURSOR_RATIO_FIELD_NUMBER:I = 0x11

.field public static final POS_MODE_FIELD_NUMBER:I = 0xa

.field public static final POS_MOUSE_FIELD_NUMBER:I = 0x5

.field public static final SERIAL_NUMBER_FIELD_NUMBER:I = 0xb

.field public static final TIMESTAMP_FIELD_NUMBER:I = 0xc

.field public static final TOUCH_EVENT_FIELD_NUMBER:I = 0x9

.field public static final VALUE_FIELD_NUMBER:I = 0x3

.field public static final VENDOR_FIELD_NUMBER:I = 0xf

.field public static final WHEEL_FIELD_NUMBER:I = 0xd

.field public static final WHEEL_H_FIELD_NUMBER:I = 0xe

.field public static final XINPUT_USER_INDEX_FIELD_NUMBER:I = 0x7


# instance fields
.field private bitField0_:I

.field private gameCursorSyncSeqNum_:I

.field private inputOp_:I

.field private inputState_:I

.field private opDevice_:I

.field private posCursorRatio_:Lcom/haima/hmcp/proto/k;

.field private posCursor_:Lcom/haima/hmcp/proto/i;

.field private posMode_:I

.field private posMouse_:Lcom/haima/hmcp/proto/i;

.field private serialNumber_:I

.field private timestamp_:J

.field private touchEvent_:Lcom/haima/hmcp/proto/y0;

.field private value_:I

.field private vendor_:Ljava/lang/String;

.field private wheelH_:I

.field private wheel_:I

.field private xinputUserIndex_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/haima/hmcp/proto/z0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/haima/hmcp/proto/z0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/haima/hmcp/proto/z0;->DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/z0;

    .line 7
    .line 8
    const-class v1, Lcom/haima/hmcp/proto/z0;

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
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/haima/hmcp/proto/z0;->inputState_:I

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lcom/haima/hmcp/proto/z0;->vendor_:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static k()Lcom/haima/hmcp/proto/q0;
    .locals 1

    .line 1
    sget-object v0, Lcom/haima/hmcp/proto/z0;->DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/z0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/haima/hmcp/protobuf/w;->d()Lcom/haima/hmcp/protobuf/u;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/haima/hmcp/proto/q0;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final e(I)Ljava/lang/Object;
    .locals 22

    .line 1
    invoke-static/range {p1 .. p1}, Lnu60;->D(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lz760;->w()V

    .line 10
    .line 11
    .line 12
    return-object v1

    .line 13
    :pswitch_0
    sget-object v0, Lcom/haima/hmcp/proto/z0;->PARSER:Lcom/haima/hmcp/protobuf/v0;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-class v1, Lcom/haima/hmcp/proto/z0;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    sget-object v0, Lcom/haima/hmcp/proto/z0;->PARSER:Lcom/haima/hmcp/protobuf/v0;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lcom/haima/hmcp/protobuf/v;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/haima/hmcp/proto/z0;->PARSER:Lcom/haima/hmcp/protobuf/v0;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit v1

    .line 35
    return-object v0

    .line 36
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw v0

    .line 38
    :cond_1
    return-object v0

    .line 39
    :pswitch_1
    sget-object v0, Lcom/haima/hmcp/proto/z0;->DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/z0;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_2
    new-instance v0, Lcom/haima/hmcp/proto/q0;

    .line 43
    .line 44
    sget-object v1, Lcom/haima/hmcp/proto/z0;->DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/z0;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lcom/haima/hmcp/protobuf/u;-><init>(Lcom/haima/hmcp/protobuf/w;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_3
    new-instance v0, Lcom/haima/hmcp/proto/z0;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/haima/hmcp/proto/z0;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_4
    const-string v2, "bitField0_"

    .line 57
    .line 58
    const-string v3, "inputOp_"

    .line 59
    .line 60
    sget-object v4, Lcom/haima/hmcp/proto/b;->i:Lcom/haima/hmcp/proto/b;

    .line 61
    .line 62
    const-string v5, "inputState_"

    .line 63
    .line 64
    sget-object v6, Lcom/haima/hmcp/proto/b;->j:Lcom/haima/hmcp/proto/b;

    .line 65
    .line 66
    const-string/jumbo v7, "value_"

    .line 67
    .line 68
    .line 69
    const-string v8, "posCursor_"

    .line 70
    .line 71
    const-string v9, "posMouse_"

    .line 72
    .line 73
    const-string v10, "opDevice_"

    .line 74
    .line 75
    const-string/jumbo v11, "xinputUserIndex_"

    .line 76
    .line 77
    .line 78
    const-string v12, "gameCursorSyncSeqNum_"

    .line 79
    .line 80
    const-string v13, "touchEvent_"

    .line 81
    .line 82
    const-string v14, "posMode_"

    .line 83
    .line 84
    sget-object v15, Lcom/haima/hmcp/proto/b;->l:Lcom/haima/hmcp/proto/b;

    .line 85
    .line 86
    const-string v16, "serialNumber_"

    .line 87
    .line 88
    const-string v17, "timestamp_"

    .line 89
    .line 90
    const-string/jumbo v18, "wheel_"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v19, "wheelH_"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v20, "vendor_"

    .line 97
    .line 98
    .line 99
    const-string v21, "posCursorRatio_"

    .line 100
    .line 101
    filled-new-array/range {v2 .. v21}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v1, "\u0001\u0010\u0000\u0001\u0001\u0011\u0010\u0000\u0000\u0000\u0001\u100c\u0000\u0002\u100c\u0001\u0003\u1004\u0002\u0004\u1009\u0003\u0005\u1009\u0004\u0006\u1004\u0005\u0007\u1004\u0006\u0008\u100b\u0007\t\u1009\u0008\n\u100c\t\u000b\u1004\n\u000c\u1002\u000b\r\u1004\u000c\u000e\u1004\r\u000f\u1008\u000e\u0011\u1009\u000f"

    .line 106
    .line 107
    sget-object v2, Lcom/haima/hmcp/proto/z0;->DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/z0;

    .line 108
    .line 109
    new-instance v3, Lcom/haima/hmcp/protobuf/z0;

    .line 110
    .line 111
    invoke-direct {v3, v2, v1, v0}, Lcom/haima/hmcp/protobuf/z0;-><init>(Lcom/haima/hmcp/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object v3

    .line 115
    :pswitch_5
    return-object v1

    .line 116
    :pswitch_6
    const/4 v0, 0x1

    .line 117
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    nop

    .line 123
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

.method public final l(Lcom/haima/hmcp/proto/r0;)V
    .locals 0

    .line 1
    iget-short p1, p1, Lcom/haima/hmcp/proto/r0;->a:S

    .line 2
    .line 3
    iput p1, p0, Lcom/haima/hmcp/proto/z0;->inputOp_:I

    .line 4
    .line 5
    iget p1, p0, Lcom/haima/hmcp/proto/z0;->bitField0_:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iput p1, p0, Lcom/haima/hmcp/proto/z0;->bitField0_:I

    .line 10
    .line 11
    return-void
.end method

.method public final m(Lcom/haima/hmcp/proto/s0;)V
    .locals 0

    .line 1
    iget-byte p1, p1, Lcom/haima/hmcp/proto/s0;->a:B

    .line 2
    .line 3
    iput p1, p0, Lcom/haima/hmcp/proto/z0;->inputState_:I

    .line 4
    .line 5
    iget p1, p0, Lcom/haima/hmcp/proto/z0;->bitField0_:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x2

    .line 8
    .line 9
    iput p1, p0, Lcom/haima/hmcp/proto/z0;->bitField0_:I

    .line 10
    .line 11
    return-void
.end method

.method public final n(Lcom/haima/hmcp/proto/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/proto/z0;->posCursor_:Lcom/haima/hmcp/proto/i;

    .line 2
    .line 3
    iget p1, p0, Lcom/haima/hmcp/proto/z0;->bitField0_:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    iput p1, p0, Lcom/haima/hmcp/proto/z0;->bitField0_:I

    .line 8
    .line 9
    return-void
.end method

.method public final o(Lcom/haima/hmcp/proto/k;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/proto/z0;->posCursorRatio_:Lcom/haima/hmcp/proto/k;

    .line 2
    .line 3
    iget p1, p0, Lcom/haima/hmcp/proto/z0;->bitField0_:I

    .line 4
    .line 5
    const v0, 0x8000

    .line 6
    .line 7
    .line 8
    or-int/2addr p1, v0

    .line 9
    iput p1, p0, Lcom/haima/hmcp/proto/z0;->bitField0_:I

    .line 10
    .line 11
    return-void
.end method

.method public final p(Lcom/haima/hmcp/proto/w0;)V
    .locals 0

    .line 1
    iget-boolean p1, p1, Lcom/haima/hmcp/proto/w0;->a:Z

    .line 2
    .line 3
    iput p1, p0, Lcom/haima/hmcp/proto/z0;->posMode_:I

    .line 4
    .line 5
    iget p1, p0, Lcom/haima/hmcp/proto/z0;->bitField0_:I

    .line 6
    .line 7
    or-int/lit16 p1, p1, 0x200

    .line 8
    .line 9
    iput p1, p0, Lcom/haima/hmcp/proto/z0;->bitField0_:I

    .line 10
    .line 11
    return-void
.end method

.method public final q(Lcom/haima/hmcp/proto/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/proto/z0;->posMouse_:Lcom/haima/hmcp/proto/i;

    .line 2
    .line 3
    iget p1, p0, Lcom/haima/hmcp/proto/z0;->bitField0_:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    iput p1, p0, Lcom/haima/hmcp/proto/z0;->bitField0_:I

    .line 8
    .line 9
    return-void
.end method

.method public final r(Lcom/haima/hmcp/proto/y0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/proto/z0;->touchEvent_:Lcom/haima/hmcp/proto/y0;

    .line 2
    .line 3
    iget p1, p0, Lcom/haima/hmcp/proto/z0;->bitField0_:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x100

    .line 6
    .line 7
    iput p1, p0, Lcom/haima/hmcp/proto/z0;->bitField0_:I

    .line 8
    .line 9
    return-void
.end method

.method public final s(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/haima/hmcp/proto/z0;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lcom/haima/hmcp/proto/z0;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/haima/hmcp/proto/z0;->value_:I

    .line 8
    .line 9
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/haima/hmcp/proto/z0;->bitField0_:I

    .line 5
    .line 6
    or-int/lit16 v0, v0, 0x4000

    .line 7
    .line 8
    iput v0, p0, Lcom/haima/hmcp/proto/z0;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/haima/hmcp/proto/z0;->vendor_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final u(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/haima/hmcp/proto/z0;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    iput v0, p0, Lcom/haima/hmcp/proto/z0;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/haima/hmcp/proto/z0;->xinputUserIndex_:I

    .line 8
    .line 9
    return-void
.end method
