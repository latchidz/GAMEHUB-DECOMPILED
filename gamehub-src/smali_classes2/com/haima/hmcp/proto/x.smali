.class public final Lcom/haima/hmcp/proto/x;
.super Lcom/haima/hmcp/protobuf/w;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final CURSOR_HEIGHT_FIELD_NUMBER:I = 0x9

.field public static final CURSOR_HEIGHT_RATIO_FIELD_NUMBER:I = 0xd

.field public static final CURSOR_POS_FIELD_NUMBER:I = 0x2

.field public static final CURSOR_POS_RATIO_FIELD_NUMBER:I = 0xa

.field public static final CURSOR_STYLE_FIELD_NUMBER:I = 0x5

.field public static final CURSOR_WIDTH_FIELD_NUMBER:I = 0x8

.field public static final CURSOR_WIDTH_RATIO_FIELD_NUMBER:I = 0xc

.field private static final DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/x;

.field public static final GAME_CURSOR_DATA_FIELD_NUMBER:I = 0x6

.field public static final GAME_CURSOR_SYNC_SEQ_NUM_FIELD_NUMBER:I = 0x4

.field public static final ICON_CURSOR_HOT_SPOT_FIELD_NUMBER:I = 0x7

.field public static final ICON_CURSOR_HOT_SPOT_RATIO_FIELD_NUMBER:I = 0xb

.field private static volatile PARSER:Lcom/haima/hmcp/protobuf/v0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/haima/hmcp/protobuf/v0;"
        }
    .end annotation
.end field

.field public static final SHOW_OR_HIDE_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private cursorHeightRatio_:F

.field private cursorHeight_:I

.field private cursorPosRatio_:Lcom/haima/hmcp/proto/k;

.field private cursorPos_:Lcom/haima/hmcp/proto/i;

.field private cursorStyle_:I

.field private cursorWidthRatio_:F

.field private cursorWidth_:I

.field private gameCursorData_:Lcom/haima/hmcp/proto/w;

.field private gameCursorSyncSeqNum_:I

.field private iconCursorHotSpotRatio_:Lcom/haima/hmcp/proto/k;

.field private iconCursorHotSpot_:Lcom/haima/hmcp/proto/i;

.field private showOrHide_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/haima/hmcp/proto/x;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/haima/hmcp/protobuf/w;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/haima/hmcp/proto/x;->DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/x;

    .line 7
    .line 8
    const-class v1, Lcom/haima/hmcp/proto/x;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/haima/hmcp/protobuf/w;->j(Ljava/lang/Class;Lcom/haima/hmcp/protobuf/w;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static E()Lcom/haima/hmcp/proto/r;
    .locals 1

    .line 1
    sget-object v0, Lcom/haima/hmcp/proto/x;->DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/haima/hmcp/protobuf/w;->d()Lcom/haima/hmcp/protobuf/u;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/haima/hmcp/proto/r;

    .line 8
    .line 9
    return-object v0
.end method

.method public static F([B)Lcom/haima/hmcp/proto/x;
    .locals 1

    .line 1
    sget-object v0, Lcom/haima/hmcp/proto/x;->DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/x;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/haima/hmcp/protobuf/w;->i(Lcom/haima/hmcp/protobuf/w;[B)Lcom/haima/hmcp/protobuf/w;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/haima/hmcp/proto/x;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/proto/x;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x10

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final B()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/proto/x;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x20

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final C()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/proto/x;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x200

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final D()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/haima/hmcp/proto/x;->bitField0_:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final G(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/haima/hmcp/proto/x;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    iput v0, p0, Lcom/haima/hmcp/proto/x;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/haima/hmcp/proto/x;->cursorHeight_:I

    .line 8
    .line 9
    return-void
.end method

.method public final H(Lcom/haima/hmcp/proto/i;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/haima/hmcp/proto/x;->cursorPos_:Lcom/haima/hmcp/proto/i;

    .line 5
    .line 6
    iget p1, p0, Lcom/haima/hmcp/proto/x;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x2

    .line 9
    .line 10
    iput p1, p0, Lcom/haima/hmcp/proto/x;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method public final I(Lcom/haima/hmcp/proto/u;)V
    .locals 0

    .line 1
    iget-short p1, p1, Lcom/haima/hmcp/proto/u;->a:S

    .line 2
    .line 3
    iput p1, p0, Lcom/haima/hmcp/proto/x;->cursorStyle_:I

    .line 4
    .line 5
    iget p1, p0, Lcom/haima/hmcp/proto/x;->bitField0_:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x8

    .line 8
    .line 9
    iput p1, p0, Lcom/haima/hmcp/proto/x;->bitField0_:I

    .line 10
    .line 11
    return-void
.end method

.method public final J(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/haima/hmcp/proto/x;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    iput v0, p0, Lcom/haima/hmcp/proto/x;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/haima/hmcp/proto/x;->cursorWidth_:I

    .line 8
    .line 9
    return-void
.end method

.method public final K(Lcom/haima/hmcp/proto/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/proto/x;->gameCursorData_:Lcom/haima/hmcp/proto/w;

    .line 2
    .line 3
    iget p1, p0, Lcom/haima/hmcp/proto/x;->bitField0_:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    iput p1, p0, Lcom/haima/hmcp/proto/x;->bitField0_:I

    .line 8
    .line 9
    return-void
.end method

.method public final L(Lcom/haima/hmcp/proto/i;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/haima/hmcp/proto/x;->iconCursorHotSpot_:Lcom/haima/hmcp/proto/i;

    .line 5
    .line 6
    iget p1, p0, Lcom/haima/hmcp/proto/x;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x20

    .line 9
    .line 10
    iput p1, p0, Lcom/haima/hmcp/proto/x;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method public final M(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/haima/hmcp/proto/x;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/haima/hmcp/proto/x;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/haima/hmcp/proto/x;->showOrHide_:Z

    .line 8
    .line 9
    return-void
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 14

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
    sget-object p0, Lcom/haima/hmcp/proto/x;->PARSER:Lcom/haima/hmcp/protobuf/v0;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-class p1, Lcom/haima/hmcp/proto/x;

    .line 18
    .line 19
    monitor-enter p1

    .line 20
    :try_start_0
    sget-object p0, Lcom/haima/hmcp/proto/x;->PARSER:Lcom/haima/hmcp/protobuf/v0;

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
    sput-object p0, Lcom/haima/hmcp/proto/x;->PARSER:Lcom/haima/hmcp/protobuf/v0;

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
    sget-object p0, Lcom/haima/hmcp/proto/x;->DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/x;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_2
    new-instance p0, Lcom/haima/hmcp/proto/r;

    .line 44
    .line 45
    sget-object p1, Lcom/haima/hmcp/proto/x;->DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/x;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/haima/hmcp/protobuf/u;-><init>(Lcom/haima/hmcp/protobuf/w;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_3
    new-instance p0, Lcom/haima/hmcp/proto/x;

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
    const-string v1, "showOrHide_"

    .line 60
    .line 61
    const-string v2, "cursorPos_"

    .line 62
    .line 63
    const-string v3, "gameCursorSyncSeqNum_"

    .line 64
    .line 65
    const-string v4, "cursorStyle_"

    .line 66
    .line 67
    sget-object v5, Lcom/haima/hmcp/proto/b;->e:Lcom/haima/hmcp/proto/b;

    .line 68
    .line 69
    const-string v6, "gameCursorData_"

    .line 70
    .line 71
    const-string v7, "iconCursorHotSpot_"

    .line 72
    .line 73
    const-string v8, "cursorWidth_"

    .line 74
    .line 75
    const-string v9, "cursorHeight_"

    .line 76
    .line 77
    const-string v10, "cursorPosRatio_"

    .line 78
    .line 79
    const-string v11, "iconCursorHotSpotRatio_"

    .line 80
    .line 81
    const-string v12, "cursorWidthRatio_"

    .line 82
    .line 83
    const-string v13, "cursorHeightRatio_"

    .line 84
    .line 85
    filled-new-array/range {v0 .. v13}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string p1, "\u0001\u000c\u0000\u0001\u0001\r\u000c\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u1009\u0001\u0004\u100b\u0002\u0005\u100c\u0003\u0006\u1009\u0004\u0007\u1009\u0005\u0008\u100b\u0006\t\u100b\u0007\n\u1009\u0008\u000b\u1009\t\u000c\u1001\n\r\u1001\u000b"

    .line 90
    .line 91
    sget-object v0, Lcom/haima/hmcp/proto/x;->DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/x;

    .line 92
    .line 93
    new-instance v1, Lcom/haima/hmcp/protobuf/z0;

    .line 94
    .line 95
    invoke-direct {v1, v0, p1, p0}, Lcom/haima/hmcp/protobuf/z0;-><init>(Lcom/haima/hmcp/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :pswitch_5
    return-object p1

    .line 100
    :pswitch_6
    const/4 p0, 0x1

    .line 101
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    nop

    .line 107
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
    iget p0, p0, Lcom/haima/hmcp/proto/x;->cursorHeight_:I

    .line 2
    .line 3
    return p0
.end method

.method public final l()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/proto/x;->cursorHeightRatio_:F

    .line 2
    .line 3
    return p0
.end method

.method public final m()Lcom/haima/hmcp/proto/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/proto/x;->cursorPos_:Lcom/haima/hmcp/proto/i;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/haima/hmcp/proto/i;->k()Lcom/haima/hmcp/proto/i;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final n()Lcom/haima/hmcp/proto/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/proto/x;->cursorPosRatio_:Lcom/haima/hmcp/proto/k;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/haima/hmcp/proto/k;->k()Lcom/haima/hmcp/proto/k;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final o()Lcom/haima/hmcp/proto/u;
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/proto/x;->cursorStyle_:I

    .line 2
    .line 3
    invoke-static {p0}, Lcom/haima/hmcp/proto/u;->a(I)Lcom/haima/hmcp/proto/u;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/haima/hmcp/proto/u;->b:Lcom/haima/hmcp/proto/u;

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public final p()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/proto/x;->cursorWidth_:I

    .line 2
    .line 3
    return p0
.end method

.method public final q()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/proto/x;->cursorWidthRatio_:F

    .line 2
    .line 3
    return p0
.end method

.method public final r()Lcom/haima/hmcp/proto/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/proto/x;->gameCursorData_:Lcom/haima/hmcp/proto/w;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/haima/hmcp/proto/w;->m()Lcom/haima/hmcp/proto/w;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final s()Lcom/haima/hmcp/proto/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/proto/x;->iconCursorHotSpot_:Lcom/haima/hmcp/proto/i;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/haima/hmcp/proto/i;->k()Lcom/haima/hmcp/proto/i;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final t()Lcom/haima/hmcp/proto/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/proto/x;->iconCursorHotSpotRatio_:Lcom/haima/hmcp/proto/k;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/haima/hmcp/proto/k;->k()Lcom/haima/hmcp/proto/k;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final u()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/haima/hmcp/proto/x;->showOrHide_:Z

    .line 2
    .line 3
    return p0
.end method

.method public final v()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/proto/x;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x80

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final w()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/proto/x;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x2

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final x()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/proto/x;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x100

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final y()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/proto/x;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x8

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final z()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/proto/x;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x40

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
