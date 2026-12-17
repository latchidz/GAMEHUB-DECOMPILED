.class public final Lcom/haima/hmcp/proto/v0;
.super Lcom/haima/hmcp/protobuf/w;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/v0;

.field public static final ID_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/haima/hmcp/protobuf/v0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/haima/hmcp/protobuf/v0;"
        }
    .end annotation
.end field

.field public static final PRESSURE_FIELD_NUMBER:I = 0x3

.field public static final SIZE_FIELD_NUMBER:I = 0x4

.field public static final TOUCH_MAJOR_FIELD_NUMBER:I = 0x5

.field public static final TOUCH_MINOR_FIELD_NUMBER:I = 0x6

.field public static final TYPE_FIELD_NUMBER:I = 0x2

.field public static final X_PERCENT_FIELD_NUMBER:I = 0x9

.field public static final X_POS_FIELD_NUMBER:I = 0x7

.field public static final Y_PERCENT_FIELD_NUMBER:I = 0xa

.field public static final Y_POS_FIELD_NUMBER:I = 0x8


# instance fields
.field private bitField0_:I

.field private id_:I

.field private pressure_:F

.field private size_:F

.field private touchMajor_:F

.field private touchMinor_:F

.field private type_:I

.field private xPercent_:F

.field private xPos_:I

.field private yPercent_:F

.field private yPos_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/haima/hmcp/proto/v0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/haima/hmcp/protobuf/w;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/haima/hmcp/proto/v0;->DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/v0;

    .line 7
    .line 8
    const-class v1, Lcom/haima/hmcp/proto/v0;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/haima/hmcp/protobuf/w;->j(Ljava/lang/Class;Lcom/haima/hmcp/protobuf/w;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static o()Lcom/haima/hmcp/proto/t0;
    .locals 1

    .line 1
    sget-object v0, Lcom/haima/hmcp/proto/v0;->DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/v0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/haima/hmcp/protobuf/w;->d()Lcom/haima/hmcp/protobuf/u;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/haima/hmcp/proto/t0;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final e(I)Ljava/lang/Object;
    .locals 12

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
    sget-object p0, Lcom/haima/hmcp/proto/v0;->PARSER:Lcom/haima/hmcp/protobuf/v0;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-class p1, Lcom/haima/hmcp/proto/v0;

    .line 18
    .line 19
    monitor-enter p1

    .line 20
    :try_start_0
    sget-object p0, Lcom/haima/hmcp/proto/v0;->PARSER:Lcom/haima/hmcp/protobuf/v0;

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
    sput-object p0, Lcom/haima/hmcp/proto/v0;->PARSER:Lcom/haima/hmcp/protobuf/v0;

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
    sget-object p0, Lcom/haima/hmcp/proto/v0;->DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/v0;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_2
    new-instance p0, Lcom/haima/hmcp/proto/t0;

    .line 44
    .line 45
    sget-object p1, Lcom/haima/hmcp/proto/v0;->DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/v0;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/haima/hmcp/protobuf/u;-><init>(Lcom/haima/hmcp/protobuf/w;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_3
    new-instance p0, Lcom/haima/hmcp/proto/v0;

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
    const-string v1, "id_"

    .line 60
    .line 61
    const-string v2, "type_"

    .line 62
    .line 63
    sget-object v3, Lcom/haima/hmcp/proto/b;->k:Lcom/haima/hmcp/proto/b;

    .line 64
    .line 65
    const-string v4, "pressure_"

    .line 66
    .line 67
    const-string v5, "size_"

    .line 68
    .line 69
    const-string v6, "touchMajor_"

    .line 70
    .line 71
    const-string v7, "touchMinor_"

    .line 72
    .line 73
    const-string/jumbo v8, "xPos_"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v9, "yPos_"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v10, "xPercent_"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v11, "yPercent_"

    .line 83
    .line 84
    .line 85
    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string p1, "\u0001\n\u0000\u0001\u0001\n\n\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u100c\u0001\u0003\u1001\u0002\u0004\u1001\u0003\u0005\u1001\u0004\u0006\u1001\u0005\u0007\u1004\u0006\u0008\u1004\u0007\t\u1001\u0008\n\u1001\t"

    .line 90
    .line 91
    sget-object v0, Lcom/haima/hmcp/proto/v0;->DEFAULT_INSTANCE:Lcom/haima/hmcp/proto/v0;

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

.method public final k()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/proto/v0;->xPercent_:F

    .line 2
    .line 3
    return p0
.end method

.method public final l()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/proto/v0;->xPos_:I

    .line 2
    .line 3
    return p0
.end method

.method public final m()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/proto/v0;->yPercent_:F

    .line 2
    .line 3
    return p0
.end method

.method public final n()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/proto/v0;->yPos_:I

    .line 2
    .line 3
    return p0
.end method

.method public final p(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/haima/hmcp/proto/v0;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/haima/hmcp/proto/v0;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/haima/hmcp/proto/v0;->id_:I

    .line 8
    .line 9
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/haima/hmcp/proto/v0;->type_:I

    .line 3
    .line 4
    iget v0, p0, Lcom/haima/hmcp/proto/v0;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lcom/haima/hmcp/proto/v0;->bitField0_:I

    .line 9
    .line 10
    return-void
.end method

.method public final r(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/haima/hmcp/proto/v0;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    iput v0, p0, Lcom/haima/hmcp/proto/v0;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/haima/hmcp/proto/v0;->xPercent_:F

    .line 8
    .line 9
    return-void
.end method

.method public final s(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/haima/hmcp/proto/v0;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    iput v0, p0, Lcom/haima/hmcp/proto/v0;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/haima/hmcp/proto/v0;->xPos_:I

    .line 8
    .line 9
    return-void
.end method

.method public final t(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/haima/hmcp/proto/v0;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x200

    .line 4
    .line 5
    iput v0, p0, Lcom/haima/hmcp/proto/v0;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/haima/hmcp/proto/v0;->yPercent_:F

    .line 8
    .line 9
    return-void
.end method

.method public final u(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/haima/hmcp/proto/v0;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    iput v0, p0, Lcom/haima/hmcp/proto/v0;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/haima/hmcp/proto/v0;->yPos_:I

    .line 8
    .line 9
    return-void
.end method
