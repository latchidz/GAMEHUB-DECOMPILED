.class public Lmfw;
.super Ljava/lang/Object;

# interfaces
.implements Lq360;
.implements Lkr4;
.implements Lrxz;
.implements Lttc;
.implements Ll00;


# static fields
.field public static final f:[B


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmfw;->f:[B

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        -0x5at
        0x59t
        0x59t
        -0x5at
    .end array-data
.end method

.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Lmfw;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Landroid/content/Intent;

    .line 10
    .line 11
    const-string v0, "android.intent.action.VIEW"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lmfw;->c:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance p1, Lop6;

    .line 19
    .line 20
    const/16 v0, 0xf

    .line 21
    .line 22
    invoke-direct {p1, v0}, Lop6;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lmfw;->d:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lmfw;->b:Z

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance p1, Ljava/lang/Object;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lmfw;->c:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lmfw;->d:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lmfw;->e:Ljava/lang/Object;

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    iput-boolean p1, p0, Lmfw;->b:Z

    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance p1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lmfw;->d:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance p1, Ljava/util/Timer;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lmfw;->e:Ljava/lang/Object;

    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    const/16 p1, 0x10

    .line 81
    .line 82
    new-array v0, p1, [F

    .line 83
    .line 84
    iput-object v0, p0, Lmfw;->c:Ljava/lang/Object;

    .line 85
    .line 86
    new-array p1, p1, [F

    .line 87
    .line 88
    iput-object p1, p0, Lmfw;->d:Ljava/lang/Object;

    .line 89
    .line 90
    new-instance p1, Lk950;

    .line 91
    .line 92
    const/16 v0, 0xa

    .line 93
    .line 94
    invoke-direct {p1, v0}, Lk950;-><init>(B)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lmfw;->e:Ljava/lang/Object;

    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance p1, Luc4;

    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    invoke-direct {p1, v0}, Luc4;-><init>(B)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lmfw;->c:Ljava/lang/Object;

    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lsu1;Lgx10;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lmfw;->a:B

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmfw;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 134
    invoke-virtual {p5, p2, p1}, Lgx10;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lkx10;

    move-result-object p2

    iput-object p2, p0, Lmfw;->e:Ljava/lang/Object;

    .line 135
    new-instance p2, Lru1;

    .line 136
    invoke-virtual {p5, p3, p1}, Lgx10;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lkx10;

    move-result-object p1

    .line 137
    invoke-direct {p2, p0, p1, p4}, Lru1;-><init>(Lmfw;Lkx10;Lsu1;)V

    .line 138
    iput-object p2, p0, Lmfw;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V
    .locals 2

    const/16 v0, 0xb

    iput-byte v0, p0, Lmfw;->a:B

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    .line 140
    :cond_0
    invoke-static {p1}, Ldv1;->q(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object p1

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    if-eqz p3, :cond_1

    .line 141
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_2

    .line 142
    :cond_1
    invoke-static {p1}, Li9;->c(Landroid/media/AudioManager;)Landroid/media/Spatializer;

    move-result-object p1

    iput-object p1, p0, Lmfw;->c:Ljava/lang/Object;

    .line 143
    invoke-static {p1}, Li9;->a(Landroid/media/Spatializer;)I

    move-result p3

    if-eqz p3, :cond_2

    const/4 p3, 0x1

    goto :goto_1

    :cond_2
    move p3, v1

    :goto_1
    iput-boolean p3, p0, Lmfw;->b:Z

    .line 144
    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lmfw;->d:Ljava/lang/Object;

    .line 147
    new-instance v0, Lzc00;

    invoke-direct {v0, p2}, Lzc00;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lmfw;->e:Ljava/lang/Object;

    .line 148
    new-instance p0, Ljw1;

    invoke-direct {p0, p3, v1}, Ljw1;-><init>(Landroid/os/Handler;B)V

    invoke-static {p1, p0, v0}, Li9;->g(Landroid/media/Spatializer;Ljw1;Lzc00;)V

    goto :goto_3

    .line 149
    :cond_3
    :goto_2
    iput-object v0, p0, Lmfw;->c:Ljava/lang/Object;

    .line 150
    iput-boolean v1, p0, Lmfw;->b:Z

    .line 151
    iput-object v0, p0, Lmfw;->d:Ljava/lang/Object;

    .line 152
    iput-object v0, p0, Lmfw;->e:Ljava/lang/Object;

    :goto_3
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Losj;Z)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lmfw;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 154
    iput-object p1, p0, Lmfw;->c:Ljava/lang/Object;

    .line 155
    iput-object p2, p0, Lmfw;->d:Ljava/lang/Object;

    .line 156
    iput-object p3, p0, Lmfw;->e:Ljava/lang/Object;

    .line 157
    iput-boolean p4, p0, Lmfw;->b:Z

    return-void
.end method

.method public constructor <init>(Lat70;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lmfw;->a:B

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfw;->e:Ljava/lang/Object;

    .line 122
    invoke-static {p2}, Ld9r;->F(Ljava/lang/String;)V

    iput-object p2, p0, Lmfw;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgxa;Ldxa;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lmfw;->a:B

    .line 190
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfw;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmfw;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 191
    new-array p1, p1, [Z

    iput-object p1, p0, Lmfw;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh8d;Z)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lmfw;->a:B

    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfw;->e:Ljava/lang/Object;

    .line 159
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmfw;->d:Ljava/lang/Object;

    .line 160
    iput-boolean p2, p0, Lmfw;->b:Z

    .line 161
    new-instance p1, Le1l;

    if-eqz p2, :cond_0

    const/16 p2, 0x2000

    goto :goto_0

    :cond_0
    const/16 p2, 0x400

    .line 162
    :goto_0
    invoke-direct {p1, p2}, Le1l;-><init>(I)V

    .line 163
    new-instance p2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    iput-object p2, p0, Lmfw;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lmfw;->a:B

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfw;->c:Ljava/lang/Object;

    .line 124
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfw;->d:Ljava/lang/Object;

    .line 125
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmfw;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkpl;Lpp10;Ltnu;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lmfw;->a:B

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172
    iput-object p1, p0, Lmfw;->c:Ljava/lang/Object;

    .line 173
    iput-object p2, p0, Lmfw;->d:Ljava/lang/Object;

    .line 174
    iput-object p3, p0, Lmfw;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 175
    iput-boolean p1, p0, Lmfw;->b:Z

    return-void
.end method

.method public constructor <init>(Lqj3;B)V
    .locals 0

    iput-byte p2, p0, Lmfw;->a:B

    packed-switch p2, :pswitch_data_0

    .line 176
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x4

    new-array p2, p2, [B

    iput-object p2, p0, Lmfw;->d:Ljava/lang/Object;

    const/4 p2, 0x0

    iput-object p2, p0, Lmfw;->e:Ljava/lang/Object;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lmfw;->b:Z

    iput-object p1, p0, Lmfw;->c:Ljava/lang/Object;

    return-void

    .line 177
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lsc4;

    invoke-direct {p2, p1}, Lsc4;-><init>(Lqj3;)V

    iput-object p2, p0, Lmfw;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lsf5;)V
    .locals 3

    const/4 v0, 0x3

    iput-byte v0, p0, Lmfw;->a:B

    .line 178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 179
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lmfw;->c:Ljava/lang/Object;

    .line 180
    new-instance v1, Lop6;

    const/16 v2, 0xf

    .line 181
    invoke-direct {v1, v2}, Lop6;-><init>(B)V

    .line 182
    iput-object v1, p0, Lmfw;->d:Ljava/lang/Object;

    const/4 v1, 0x1

    .line 183
    iput-boolean v1, p0, Lmfw;->b:Z

    if-eqz p1, :cond_0

    .line 184
    iget-object p0, p1, Lsf5;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/ComponentName;

    .line 185
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 186
    iget-object p0, p1, Lsf5;->c:Ljava/lang/Object;

    check-cast p0, Lqk9;

    .line 187
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 188
    const-string v1, "android.support.customtabs.extra.SESSION"

    invoke-virtual {p1, v1, p0}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 189
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lttc;Lvs10;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lmfw;->a:B

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    iput-object p1, p0, Lmfw;->c:Ljava/lang/Object;

    .line 130
    iput-object p2, p0, Lmfw;->d:Ljava/lang/Object;

    .line 131
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lmfw;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw84;Lloh;[Lzvc;Z)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lmfw;->a:B

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    iput-object p1, p0, Lmfw;->e:Ljava/lang/Object;

    .line 115
    iput-object p2, p0, Lmfw;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmfw;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lmfw;->b:Z

    return-void
.end method

.method public constructor <init>(Lyq60;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lmfw;->a:B

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 117
    iput-boolean v0, p0, Lmfw;->b:Z

    .line 118
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmfw;->c:Ljava/lang/Object;

    .line 119
    iput-object p2, p0, Lmfw;->d:Ljava/lang/Object;

    .line 120
    iput-object p3, p0, Lmfw;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lmfw;->a:B

    .line 164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 165
    iput-boolean p1, p0, Lmfw;->b:Z

    .line 166
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 167
    sget-object v0, Landroid/graphics/BlendMode;->SRC:Landroid/graphics/BlendMode;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    const/4 v0, 0x0

    .line 168
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 169
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 170
    iput-object p1, p0, Lmfw;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLz330;Ldiy;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lmfw;->a:B

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    iput-boolean p1, p0, Lmfw;->b:Z

    iput-object p2, p0, Lmfw;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmfw;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmfw;->e:Ljava/lang/Object;

    return-void
.end method

.method public static o([F[F)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 3
    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    aget v2, p1, v1

    .line 8
    .line 9
    mul-float/2addr v2, v2

    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    aget v4, p1, v3

    .line 13
    .line 14
    mul-float/2addr v4, v4

    .line 15
    add-float/2addr v4, v2

    .line 16
    float-to-double v4, v4

    .line 17
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    double-to-float v2, v4

    .line 22
    aget v4, p1, v1

    .line 23
    .line 24
    div-float/2addr v4, v2

    .line 25
    aput v4, p0, v0

    .line 26
    .line 27
    aget p1, p1, v3

    .line 28
    .line 29
    div-float v0, p1, v2

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    aput v0, p0, v5

    .line 33
    .line 34
    neg-float p1, p1

    .line 35
    div-float/2addr p1, v2

    .line 36
    aput p1, p0, v3

    .line 37
    .line 38
    aput v4, p0, v1

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public a(Landroid/bluetooth/BluetoothDevice;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lmfw;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 4
    .line 5
    iget-object v1, p0, Lmfw;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lz330;

    .line 8
    .line 9
    iget-boolean v2, p0, Lmfw;->b:Z

    .line 10
    .line 11
    if-eqz v2, :cond_4

    .line 12
    .line 13
    iget-object p0, p0, Lmfw;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ldiy;

    .line 16
    .line 17
    invoke-static {p1, p0}, Lz330;->a(Landroid/bluetooth/BluetoothDevice;Ldiy;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    new-instance p0, Leiy;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, ""

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    move-object v2, v3

    .line 41
    :cond_1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move-object v3, p1

    .line 49
    :goto_0
    invoke-direct {p0, v2, v3}, Leiy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {v0, p0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object p0, v1, Lz330;->a:Ln00;

    .line 60
    .line 61
    invoke-virtual {p0}, Ln00;->b()V

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_1
    return-void
.end method

.method public b([B)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmfw;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lmfw;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lnqb;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lmfw;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Luc4;

    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, Luc4;->g(Lnqb;[B)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const-string p0, "Ed25519Signer not initialised for verification"

    .line 21
    .line 22
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public c()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e(I[B)[B
    .locals 8

    .line 1
    iget-byte v0, p0, Lmfw;->a:B

    .line 2
    .line 3
    const-string v1, "not set for wrapping"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lmfw;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lsc4;

    .line 15
    .line 16
    iget-boolean v6, p0, Lmfw;->b:Z

    .line 17
    .line 18
    if-eqz v6, :cond_5

    .line 19
    .line 20
    const/16 v1, 0xff

    .line 21
    .line 22
    if-gt p1, v1, :cond_4

    .line 23
    .line 24
    if-ltz p1, :cond_4

    .line 25
    .line 26
    iget-object v1, p0, Lmfw;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Le8r;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lsc4;->init(ZLhd5;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lsc4;->e:Lqj3;

    .line 34
    .line 35
    invoke-interface {v1}, Lqj3;->f()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/lit8 v5, p1, 0x4

    .line 40
    .line 41
    mul-int/lit8 v6, v1, 0x2

    .line 42
    .line 43
    if-ge v5, v6, :cond_0

    .line 44
    .line 45
    :goto_0
    new-array v6, v6, [B

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    rem-int v6, v5, v1

    .line 49
    .line 50
    if-nez v6, :cond_1

    .line 51
    .line 52
    move v6, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    div-int v6, v5, v1

    .line 55
    .line 56
    add-int/2addr v6, v2

    .line 57
    mul-int/2addr v6, v1

    .line 58
    goto :goto_0

    .line 59
    :goto_1
    int-to-byte v7, p1

    .line 60
    aput-byte v7, v6, v4

    .line 61
    .line 62
    invoke-static {p2, v4, v6, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    array-length p1, v6

    .line 66
    sub-int/2addr p1, v5

    .line 67
    new-array p2, p1, [B

    .line 68
    .line 69
    iget-object p0, p0, Lmfw;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Ljava/security/SecureRandom;

    .line 72
    .line 73
    invoke-virtual {p0, p2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 74
    .line 75
    .line 76
    invoke-static {p2, v4, v6, v5, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 77
    .line 78
    .line 79
    aget-byte p0, v6, v3

    .line 80
    .line 81
    not-int p0, p0

    .line 82
    int-to-byte p0, p0

    .line 83
    aput-byte p0, v6, v2

    .line 84
    .line 85
    const/4 p0, 0x5

    .line 86
    aget-byte p0, v6, p0

    .line 87
    .line 88
    not-int p0, p0

    .line 89
    int-to-byte p0, p0

    .line 90
    const/4 p1, 0x2

    .line 91
    aput-byte p0, v6, p1

    .line 92
    .line 93
    const/4 p0, 0x6

    .line 94
    aget-byte p0, v6, p0

    .line 95
    .line 96
    not-int p0, p0

    .line 97
    int-to-byte p0, p0

    .line 98
    const/4 p1, 0x3

    .line 99
    aput-byte p0, v6, p1

    .line 100
    .line 101
    move p0, v4

    .line 102
    :goto_2
    array-length p1, v6

    .line 103
    if-ge p0, p1, :cond_2

    .line 104
    .line 105
    invoke-virtual {v0, p0, p0, v6, v6}, Lsc4;->j(II[B[B)I

    .line 106
    .line 107
    .line 108
    add-int/2addr p0, v1

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    :goto_3
    array-length p0, v6

    .line 111
    if-ge v4, p0, :cond_3

    .line 112
    .line 113
    invoke-virtual {v0, v4, v4, v6, v6}, Lsc4;->j(II[B[B)I

    .line 114
    .line 115
    .line 116
    add-int/2addr v4, v1

    .line 117
    goto :goto_3

    .line 118
    :cond_3
    move-object v5, v6

    .line 119
    goto :goto_4

    .line 120
    :cond_4
    const-string p0, "input must be from 0 to 255 bytes"

    .line 121
    .line 122
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :goto_4
    return-object v5

    .line 130
    :pswitch_0
    iget-object v0, p0, Lmfw;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lqj3;

    .line 133
    .line 134
    iget-boolean v6, p0, Lmfw;->b:Z

    .line 135
    .line 136
    if-eqz v6, :cond_9

    .line 137
    .line 138
    const/16 v1, 0x8

    .line 139
    .line 140
    new-array v5, v1, [B

    .line 141
    .line 142
    iget-object v6, p0, Lmfw;->d:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v6, [B

    .line 145
    .line 146
    invoke-static {v6, v4, v5, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 147
    .line 148
    .line 149
    invoke-static {p1, v3, v5}, Lzuk;->v(II[B)V

    .line 150
    .line 151
    .line 152
    new-array v3, p1, [B

    .line 153
    .line 154
    invoke-static {p2, v4, v3, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 155
    .line 156
    .line 157
    rem-int/lit8 p2, p1, 0x8

    .line 158
    .line 159
    rsub-int/lit8 p2, p2, 0x8

    .line 160
    .line 161
    rem-int/2addr p2, v1

    .line 162
    add-int v6, p1, p2

    .line 163
    .line 164
    new-array v7, v6, [B

    .line 165
    .line 166
    invoke-static {v3, v4, v7, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 167
    .line 168
    .line 169
    if-eqz p2, :cond_6

    .line 170
    .line 171
    new-array v3, p2, [B

    .line 172
    .line 173
    invoke-static {v3, v4, v7, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 174
    .line 175
    .line 176
    :cond_6
    if-ne v6, v1, :cond_8

    .line 177
    .line 178
    add-int/lit8 p1, v6, 0x8

    .line 179
    .line 180
    new-array p2, p1, [B

    .line 181
    .line 182
    invoke-static {v5, v4, p2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 183
    .line 184
    .line 185
    invoke-static {v7, v4, p2, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 186
    .line 187
    .line 188
    iget-object p0, p0, Lmfw;->e:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Lsyk;

    .line 191
    .line 192
    invoke-interface {v0, v2, p0}, Lqj3;->init(ZLhd5;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v0}, Lqj3;->f()I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    :goto_5
    if-ge v4, p1, :cond_7

    .line 200
    .line 201
    invoke-interface {v0, v4, v4, p2, p2}, Lqj3;->j(II[B[B)I

    .line 202
    .line 203
    .line 204
    add-int/2addr v4, p0

    .line 205
    goto :goto_5

    .line 206
    :cond_7
    move-object v5, p2

    .line 207
    goto :goto_6

    .line 208
    :cond_8
    new-instance p1, Lkfw;

    .line 209
    .line 210
    invoke-direct {p1, v0}, Lkfw;-><init>(Lqj3;)V

    .line 211
    .line 212
    .line 213
    new-instance p2, Le8r;

    .line 214
    .line 215
    iget-object p0, p0, Lmfw;->e:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Lsyk;

    .line 218
    .line 219
    invoke-direct {p2, p0, v5, v4, v1}, Le8r;-><init>(Lhd5;[BII)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v2, p2}, Lkfw;->init(ZLhd5;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v6, v7}, Lkfw;->e(I[B)[B

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    goto :goto_6

    .line 230
    :cond_9
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :goto_6
    return-object v5

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object p0, p0, Lmfw;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 4
    .line 5
    invoke-interface {p0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p0, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public g()[B
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmfw;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lmfw;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Liqb;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lmfw;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Luc4;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Luc4;->b(Liqb;)[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Ed25519Signer not initialised for signature generation."

    .line 21
    .line 22
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public getAlgorithmName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lmfw;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lmfw;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lsc4;

    .line 9
    .line 10
    iget-object p0, p0, Lsc4;->e:Lqj3;

    .line 11
    .line 12
    invoke-interface {p0}, Lqj3;->getAlgorithmName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "/RFC3211Wrap"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    iget-object p0, p0, Lmfw;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lqj3;

    .line 26
    .line 27
    invoke-interface {p0}, Lqj3;->getAlgorithmName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object p0, p0, Lmfw;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 4
    .line 5
    invoke-interface {p0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p0, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public i(Landroid/hardware/HardwareBuffer;Landroidx/hardware/SyncFenceCompat;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmfw;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lmfw;->d:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public init(ZLhd5;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lmfw;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-boolean p1, p0, Lmfw;->b:Z

    .line 7
    .line 8
    instance-of v0, p2, Lf8r;

    .line 9
    .line 10
    const-string v1, "RFC3211Wrap requires an IV"

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p2, Lf8r;

    .line 15
    .line 16
    iget-object p1, p2, Lf8r;->a:Ljava/security/SecureRandom;

    .line 17
    .line 18
    iput-object p1, p0, Lmfw;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object p1, p2, Lf8r;->b:Lhd5;

    .line 21
    .line 22
    instance-of p2, p1, Le8r;

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    check-cast p1, Le8r;

    .line 27
    .line 28
    iput-object p1, p0, Lmfw;->d:Ljava/lang/Object;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lvi9;->b()Ljava/security/SecureRandom;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lmfw;->e:Ljava/lang/Object;

    .line 42
    .line 43
    :cond_2
    instance-of p1, p2, Le8r;

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    check-cast p2, Le8r;

    .line 48
    .line 49
    iput-object p2, p0, Lmfw;->d:Ljava/lang/Object;

    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    :sswitch_0
    iput-boolean p1, p0, Lmfw;->b:Z

    .line 53
    .line 54
    instance-of v0, p2, Lf8r;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    check-cast p2, Lf8r;

    .line 59
    .line 60
    iget-object p2, p2, Lf8r;->b:Lhd5;

    .line 61
    .line 62
    :cond_3
    const/4 v0, 0x0

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    move-object p1, p2

    .line 66
    check-cast p1, Liqb;

    .line 67
    .line 68
    iput-object p1, p0, Lmfw;->d:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v0, p0, Lmfw;->e:Ljava/lang/Object;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    iput-object v0, p0, Lmfw;->d:Ljava/lang/Object;

    .line 74
    .line 75
    move-object p1, p2

    .line 76
    check-cast p1, Lnqb;

    .line 77
    .line 78
    iput-object p1, p0, Lmfw;->e:Ljava/lang/Object;

    .line 79
    .line 80
    :goto_1
    instance-of p1, p2, Lri9;

    .line 81
    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    invoke-static {}, Lvi9;->a()V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lmfw;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Luc4;

    .line 90
    .line 91
    invoke-virtual {p0}, Luc4;->reset()V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    const-string p0, "params should not be CryptoServicePurpose"

    .line 96
    .line 97
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_2
    return-void

    .line 101
    :sswitch_1
    iget-object v0, p0, Lmfw;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, [B

    .line 104
    .line 105
    iput-boolean p1, p0, Lmfw;->b:Z

    .line 106
    .line 107
    instance-of p1, p2, Lf8r;

    .line 108
    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    check-cast p2, Lf8r;

    .line 112
    .line 113
    iget-object p2, p2, Lf8r;->b:Lhd5;

    .line 114
    .line 115
    :cond_6
    instance-of p1, p2, Lsyk;

    .line 116
    .line 117
    const/4 v1, 0x4

    .line 118
    const/4 v2, 0x0

    .line 119
    if-eqz p1, :cond_7

    .line 120
    .line 121
    check-cast p2, Lsyk;

    .line 122
    .line 123
    iput-object p2, p0, Lmfw;->e:Ljava/lang/Object;

    .line 124
    .line 125
    sget-object p0, Lmfw;->f:[B

    .line 126
    .line 127
    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    instance-of p1, p2, Le8r;

    .line 132
    .line 133
    if-eqz p1, :cond_9

    .line 134
    .line 135
    check-cast p2, Le8r;

    .line 136
    .line 137
    iget-object p1, p2, Le8r;->a:[B

    .line 138
    .line 139
    array-length v3, p1

    .line 140
    if-ne v3, v1, :cond_8

    .line 141
    .line 142
    iget-object p2, p2, Le8r;->b:Lhd5;

    .line 143
    .line 144
    check-cast p2, Lsyk;

    .line 145
    .line 146
    iput-object p2, p0, Lmfw;->e:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_8
    const-string p0, "IV length not equal to 4"

    .line 153
    .line 154
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_9
    :goto_3
    return-void

    .line 158
    nop

    .line 159
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public j(Landroid/graphics/RecordingCanvas;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmfw;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, -0x1000000

    .line 6
    .line 7
    sget-object v1, Landroid/graphics/BlendMode;->CLEAR:Landroid/graphics/BlendMode;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/BlendMode;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lmfw;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/hardware/HardwareBuffer;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lmfw;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Landroidx/hardware/SyncFenceCompat;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, v1, Landroidx/hardware/SyncFenceCompat;->a:Lgvz;

    .line 25
    .line 26
    iget-object v1, v1, Lgvz;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Landroid/hardware/SyncFence;

    .line 29
    .line 30
    invoke-static {v1}, Lzkn;->t(Landroid/hardware/SyncFence;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    sget-object v1, Landroidx/graphics/CanvasBufferedRenderer;->c:Landroid/graphics/ColorSpace;

    .line 34
    .line 35
    invoke-static {v0, v1}, Landroid/graphics/Bitmap;->wrapHardwareBuffer(Landroid/hardware/HardwareBuffer;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lmfw;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Landroid/graphics/Paint;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p1, v0, v1, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public k(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lmfw;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lmfw;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lyq60;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lmfw;->b:Z

    .line 21
    .line 22
    iget-object p0, p0, Lmfw;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-string v2, "\'"

    .line 31
    .line 32
    const-string v3, ""

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    move-object p0, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :goto_2
    const-string p1, "\',\'"

    .line 58
    .line 59
    const-string v1, "\');"

    .line 60
    .line 61
    const-string v2, "javascript:window.AlipayJSBridge.callBackFromNativeFunc(\'"

    .line 62
    .line 63
    invoke-static {v2, p0, p1, v3, v1}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v0, p0}, Lyq60;->b(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public l(Le9z;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmfw;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lttc;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lttc;->l(Le9z;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m()Ly1b;
    .locals 8

    .line 1
    iget-object v0, p0, Lmfw;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Intent;

    .line 4
    .line 5
    const-string v1, "android.support.customtabs.extra.SESSION"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    :cond_0
    const-string v1, "android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS"

    .line 26
    .line 27
    iget-boolean v2, p0, Lmfw;->b:Z

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lmfw;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lop6;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v1, Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string v1, "androidx.browser.customtabs.extra.SHARE_STATE"

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lsk9;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    const-string v4, "com.android.browser.headers"

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    new-instance v5, Landroid/os/Bundle;

    .line 77
    .line 78
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 79
    .line 80
    .line 81
    :goto_0
    const-string v6, "Accept-Language"

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-nez v7, :cond_2

    .line 88
    .line 89
    invoke-virtual {v5, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 96
    .line 97
    const/16 v4, 0x22

    .line 98
    .line 99
    if-lt v1, v4, :cond_4

    .line 100
    .line 101
    iget-object v1, p0, Lmfw;->e:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Landroid/app/ActivityOptions;

    .line 104
    .line 105
    if-nez v1, :cond_3

    .line 106
    .line 107
    invoke-static {}, Lrk9;->a()Landroid/app/ActivityOptions;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, p0, Lmfw;->e:Ljava/lang/Object;

    .line 112
    .line 113
    :cond_3
    invoke-static {v1, v2}, Ltk9;->a(Landroid/app/ActivityOptions;Z)V

    .line 114
    .line 115
    .line 116
    :cond_4
    iget-object p0, p0, Lmfw;->e:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Landroid/app/ActivityOptions;

    .line 119
    .line 120
    if-eqz p0, :cond_5

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    :cond_5
    new-instance p0, Ly1b;

    .line 127
    .line 128
    const/16 v1, 0x9

    .line 129
    .line 130
    invoke-direct {p0, v0, v3, v1}, Ly1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    return-object p0
.end method

.method public n(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmfw;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgxa;

    .line 4
    .line 5
    iget-object v1, v0, Lgxa;->h:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-boolean v2, p0, Lmfw;->b:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lmfw;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ldxa;

    .line 15
    .line 16
    iget-object v2, v2, Ldxa;->g:Lmfw;

    .line 17
    .line 18
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p0, p1}, Lgxa;->a(Lmfw;Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lmfw;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit v1

    .line 34
    return-void

    .line 35
    :cond_1
    :try_start_1
    const-string p0, "editor is closed"

    .line 36
    .line 37
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :goto_1
    monitor-exit v1

    .line 44
    throw p0
.end method

.method public p(I)Lokio/Path;
    .locals 4

    .line 1
    iget-object v0, p0, Lmfw;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgxa;

    .line 4
    .line 5
    iget-object v1, v0, Lgxa;->h:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-boolean v2, p0, Lmfw;->b:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lmfw;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [Z

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aput-boolean v3, v2, p1

    .line 18
    .line 19
    iget-object p0, p0, Lmfw;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ldxa;

    .line 22
    .line 23
    iget-object p0, p0, Ldxa;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p1, v0, Lgxa;->q:Lfxa;

    .line 30
    .line 31
    move-object v0, p0

    .line 32
    check-cast v0, Lokio/Path;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lokio/FileSystem;->exists(Lokio/Path;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lokio/FileSystem;->sink(Lokio/Path;)Lokio/Sink;

    .line 41
    .line 42
    .line 43
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    :try_start_1
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    :try_start_2
    throw p0

    .line 50
    :catch_1
    :cond_0
    :goto_0
    check-cast p0, Lokio/Path;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    .line 52
    monitor-exit v1

    .line 53
    return-object p0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :try_start_3
    const-string p0, "editor is closed"

    .line 57
    .line 58
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 64
    :goto_1
    monitor-exit v1

    .line 65
    throw p0
.end method

.method public q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmfw;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget-object v1, p0, Lmfw;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lttc;

    .line 8
    .line 9
    invoke-interface {v1}, Lttc;->q()V

    .line 10
    .line 11
    .line 12
    iget-boolean p0, p0, Lmfw;->b:Z

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge p0, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lxs10;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iput-boolean v2, v1, Lxs10;->i:Z

    .line 31
    .line 32
    add-int/lit8 p0, p0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmfw;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object p0, p0, Lmfw;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast p0, Ljava/lang/Iterable;

    .line 27
    .line 28
    new-instance v2, Lm1w;

    .line 29
    .line 30
    const/4 v3, 0x7

    .line 31
    invoke-direct {v2, v3, v0, v1}, Lm1w;-><init>(BJ)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public s(II)Lu130;
    .locals 4

    .line 1
    iget-object v0, p0, Lmfw;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget-object v1, p0, Lmfw;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lttc;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq p2, v2, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    if-eq p2, v3, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    iput-boolean v3, p0, Lmfw;->b:Z

    .line 17
    .line 18
    :cond_0
    if-eq p2, v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1, p1, p2}, Lttc;->s(II)Lu130;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lxs10;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_2
    new-instance v2, Lxs10;

    .line 35
    .line 36
    invoke-interface {v1, p1, p2}, Lttc;->s(II)Lu130;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object p0, p0, Lmfw;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lvs10;

    .line 43
    .line 44
    invoke-direct {v2, p2, p0}, Lxs10;-><init>(Lu130;Lvs10;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v2
.end method

.method public t(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lmfw;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lmfw;->b:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lmfw;->r()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lmfw;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object v1, p0, Lmfw;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    iget-object v2, p0, Lmfw;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    const/16 v3, 0x40

    .line 31
    .line 32
    if-lt v1, v3, :cond_0

    .line 33
    .line 34
    :try_start_1
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    check-cast v1, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    new-instance v1, Lxl00;

    .line 54
    .line 55
    iget-object p0, p0, Lmfw;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    invoke-direct {v1, v3, v4, p2}, Lxl00;-><init>(JLjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    monitor-exit v0

    .line 76
    return-void

    .line 77
    :cond_1
    :try_start_2
    const-string p0, "Steam confirmation store is closed"

    .line 78
    .line 79
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    :goto_1
    monitor-exit v0

    .line 86
    throw p0
.end method

.method public u(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmfw;->b:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lmfw;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkx10;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    new-instance p1, Lqu1;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p1, p0, v1}, Lqu1;-><init>(Lmfw;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lkx10;->e(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lmfw;->b:Z

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance p1, Lqu1;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {p1, p0, v1}, Lqu1;-><init>(Lmfw;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lkx10;->e(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lmfw;->b:Z

    .line 36
    .line 37
    return-void
.end method

.method public update(B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmfw;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luc4;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public update([BII)V
    .locals 0

    .line 9
    iget-object p0, p0, Lmfw;->c:Ljava/lang/Object;

    check-cast p0, Luc4;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method

.method public v(I[B)[B
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lmfw;->a:B

    .line 8
    .line 9
    const-string v4, "not set for unwrapping"

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v3, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v3, v0, Lmfw;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lsc4;

    .line 21
    .line 22
    iget-boolean v9, v0, Lmfw;->b:Z

    .line 23
    .line 24
    if-nez v9, :cond_8

    .line 25
    .line 26
    iget-object v4, v3, Lsc4;->e:Lqj3;

    .line 27
    .line 28
    invoke-interface {v4}, Lqj3;->f()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    mul-int/lit8 v9, v4, 0x2

    .line 33
    .line 34
    if-lt v1, v9, :cond_7

    .line 35
    .line 36
    new-array v9, v1, [B

    .line 37
    .line 38
    new-array v10, v4, [B

    .line 39
    .line 40
    invoke-static {v2, v7, v9, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v7, v10, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Le8r;

    .line 47
    .line 48
    iget-object v11, v0, Lmfw;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v11, Le8r;

    .line 51
    .line 52
    iget-object v11, v11, Le8r;->b:Lhd5;

    .line 53
    .line 54
    invoke-direct {v2, v11, v10, v7, v4}, Le8r;-><init>(Lhd5;[BII)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v7, v2}, Lsc4;->init(ZLhd5;)V

    .line 58
    .line 59
    .line 60
    move v2, v4

    .line 61
    :goto_0
    if-ge v2, v1, :cond_0

    .line 62
    .line 63
    invoke-virtual {v3, v2, v2, v9, v9}, Lsc4;->j(II[B[B)I

    .line 64
    .line 65
    .line 66
    add-int/2addr v2, v4

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    sub-int v2, v1, v4

    .line 69
    .line 70
    invoke-static {v9, v2, v10, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Le8r;

    .line 74
    .line 75
    iget-object v11, v0, Lmfw;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v11, Le8r;

    .line 78
    .line 79
    iget-object v11, v11, Le8r;->b:Lhd5;

    .line 80
    .line 81
    invoke-direct {v2, v11, v10, v7, v4}, Le8r;-><init>(Lhd5;[BII)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v7, v2}, Lsc4;->init(ZLhd5;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v7, v7, v9, v9}, Lsc4;->j(II[B[B)I

    .line 88
    .line 89
    .line 90
    iget-object v0, v0, Lmfw;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Le8r;

    .line 93
    .line 94
    invoke-virtual {v3, v7, v0}, Lsc4;->init(ZLhd5;)V

    .line 95
    .line 96
    .line 97
    move v0, v7

    .line 98
    :goto_1
    if-ge v0, v1, :cond_1

    .line 99
    .line 100
    invoke-virtual {v3, v0, v0, v9, v9}, Lsc4;->j(II[B[B)I

    .line 101
    .line 102
    .line 103
    add-int/2addr v0, v4

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    aget-byte v0, v9, v7

    .line 106
    .line 107
    and-int/lit16 v0, v0, 0xff

    .line 108
    .line 109
    sub-int/2addr v1, v5

    .line 110
    if-le v0, v1, :cond_2

    .line 111
    .line 112
    move v2, v6

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    move v2, v7

    .line 115
    :goto_2
    if-eqz v2, :cond_3

    .line 116
    .line 117
    new-array v0, v1, [B

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    new-array v0, v0, [B

    .line 121
    .line 122
    :goto_3
    array-length v1, v0

    .line 123
    invoke-static {v9, v5, v0, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 124
    .line 125
    .line 126
    move v1, v7

    .line 127
    move v3, v1

    .line 128
    :goto_4
    const/4 v4, 0x3

    .line 129
    if-eq v1, v4, :cond_4

    .line 130
    .line 131
    add-int/lit8 v4, v1, 0x1

    .line 132
    .line 133
    aget-byte v5, v9, v4

    .line 134
    .line 135
    not-int v5, v5

    .line 136
    int-to-byte v5, v5

    .line 137
    add-int/lit8 v1, v1, 0x4

    .line 138
    .line 139
    aget-byte v1, v9, v1

    .line 140
    .line 141
    xor-int/2addr v1, v5

    .line 142
    or-int/2addr v3, v1

    .line 143
    move v1, v4

    .line 144
    goto :goto_4

    .line 145
    :cond_4
    invoke-static {v9, v7}, Ljava/util/Arrays;->fill([BB)V

    .line 146
    .line 147
    .line 148
    if-eqz v3, :cond_5

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_5
    move v6, v7

    .line 152
    :goto_5
    or-int v1, v6, v2

    .line 153
    .line 154
    if-nez v1, :cond_6

    .line 155
    .line 156
    move-object v8, v0

    .line 157
    goto :goto_7

    .line 158
    :cond_6
    const-string v0, "wrapped key corrupted"

    .line 159
    .line 160
    :goto_6
    invoke-static {v0}, Lt2h;->v(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_7
    const-string v0, "input too short"

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_8
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :goto_7
    return-object v8

    .line 171
    :pswitch_0
    iget-object v3, v0, Lmfw;->c:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v3, Lqj3;

    .line 174
    .line 175
    iget-boolean v9, v0, Lmfw;->b:Z

    .line 176
    .line 177
    if-nez v9, :cond_16

    .line 178
    .line 179
    div-int/lit8 v4, v1, 0x8

    .line 180
    .line 181
    mul-int/lit8 v9, v4, 0x8

    .line 182
    .line 183
    if-ne v9, v1, :cond_15

    .line 184
    .line 185
    if-le v4, v6, :cond_14

    .line 186
    .line 187
    new-array v9, v1, [B

    .line 188
    .line 189
    invoke-static {v2, v7, v9, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 190
    .line 191
    .line 192
    new-array v10, v1, [B

    .line 193
    .line 194
    const/16 v11, 0x8

    .line 195
    .line 196
    new-array v12, v11, [B

    .line 197
    .line 198
    const/4 v13, 0x2

    .line 199
    if-ne v4, v13, :cond_a

    .line 200
    .line 201
    iget-object v2, v0, Lmfw;->e:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v2, Lsyk;

    .line 204
    .line 205
    invoke-interface {v3, v7, v2}, Lqj3;->init(ZLhd5;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v3}, Lqj3;->f()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    move v4, v7

    .line 213
    :goto_8
    if-ge v4, v1, :cond_9

    .line 214
    .line 215
    invoke-interface {v3, v4, v4, v9, v10}, Lqj3;->j(II[B[B)I

    .line 216
    .line 217
    .line 218
    add-int/2addr v4, v2

    .line 219
    goto :goto_8

    .line 220
    :cond_9
    invoke-static {v10, v7, v12, v7, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 221
    .line 222
    .line 223
    sub-int/2addr v1, v11

    .line 224
    new-array v2, v1, [B

    .line 225
    .line 226
    invoke-static {v10, v11, v2, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 227
    .line 228
    .line 229
    goto :goto_c

    .line 230
    :cond_a
    sub-int/2addr v1, v11

    .line 231
    new-array v9, v1, [B

    .line 232
    .line 233
    const/16 v10, 0x10

    .line 234
    .line 235
    new-array v10, v10, [B

    .line 236
    .line 237
    invoke-static {v2, v7, v10, v7, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 238
    .line 239
    .line 240
    invoke-static {v2, v11, v9, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 241
    .line 242
    .line 243
    iget-object v1, v0, Lmfw;->e:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v1, Lsyk;

    .line 246
    .line 247
    invoke-interface {v3, v7, v1}, Lqj3;->init(ZLhd5;)V

    .line 248
    .line 249
    .line 250
    sub-int/2addr v4, v6

    .line 251
    const/4 v1, 0x5

    .line 252
    :goto_9
    if-ltz v1, :cond_d

    .line 253
    .line 254
    move v2, v4

    .line 255
    :goto_a
    if-lt v2, v6, :cond_c

    .line 256
    .line 257
    add-int/lit8 v13, v2, -0x1

    .line 258
    .line 259
    mul-int/2addr v13, v11

    .line 260
    invoke-static {v9, v13, v10, v11, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 261
    .line 262
    .line 263
    mul-int v14, v4, v1

    .line 264
    .line 265
    add-int/2addr v14, v2

    .line 266
    move v15, v6

    .line 267
    :goto_b
    if-eqz v14, :cond_b

    .line 268
    .line 269
    rsub-int/lit8 v16, v15, 0x8

    .line 270
    .line 271
    aget-byte v17, v10, v16

    .line 272
    .line 273
    move/from16 v18, v6

    .line 274
    .line 275
    int-to-byte v6, v14

    .line 276
    xor-int v6, v17, v6

    .line 277
    .line 278
    int-to-byte v6, v6

    .line 279
    aput-byte v6, v10, v16

    .line 280
    .line 281
    ushr-int/lit8 v14, v14, 0x8

    .line 282
    .line 283
    add-int/lit8 v15, v15, 0x1

    .line 284
    .line 285
    move/from16 v6, v18

    .line 286
    .line 287
    goto :goto_b

    .line 288
    :cond_b
    move/from16 v18, v6

    .line 289
    .line 290
    invoke-interface {v3, v7, v7, v10, v10}, Lqj3;->j(II[B[B)I

    .line 291
    .line 292
    .line 293
    invoke-static {v10, v11, v9, v13, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 294
    .line 295
    .line 296
    add-int/lit8 v2, v2, -0x1

    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_c
    move/from16 v18, v6

    .line 300
    .line 301
    add-int/lit8 v1, v1, -0x1

    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_d
    invoke-static {v10, v7, v12, v7, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 305
    .line 306
    .line 307
    move-object v2, v9

    .line 308
    :goto_c
    new-array v1, v5, [B

    .line 309
    .line 310
    invoke-static {v12, v7, v1, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 311
    .line 312
    .line 313
    invoke-static {v5, v12}, Lzuk;->h(I[B)I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    iget-object v0, v0, Lmfw;->d:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, [B

    .line 320
    .line 321
    invoke-static {v1, v0}, Lil60;->x([B[B)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    array-length v1, v2

    .line 326
    add-int/lit8 v4, v1, -0x8

    .line 327
    .line 328
    if-gt v3, v4, :cond_e

    .line 329
    .line 330
    move v0, v7

    .line 331
    :cond_e
    if-le v3, v1, :cond_f

    .line 332
    .line 333
    move v0, v7

    .line 334
    :cond_f
    sub-int/2addr v1, v3

    .line 335
    if-ge v1, v11, :cond_11

    .line 336
    .line 337
    if-gez v1, :cond_10

    .line 338
    .line 339
    goto :goto_d

    .line 340
    :cond_10
    move v5, v1

    .line 341
    goto :goto_e

    .line 342
    :cond_11
    :goto_d
    move v0, v7

    .line 343
    :goto_e
    new-array v1, v5, [B

    .line 344
    .line 345
    new-array v4, v5, [B

    .line 346
    .line 347
    array-length v6, v2

    .line 348
    sub-int/2addr v6, v5

    .line 349
    invoke-static {v2, v6, v4, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 350
    .line 351
    .line 352
    invoke-static {v4, v1}, Lil60;->x([B[B)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-nez v1, :cond_12

    .line 357
    .line 358
    move v0, v7

    .line 359
    :cond_12
    if-eqz v0, :cond_13

    .line 360
    .line 361
    new-array v8, v3, [B

    .line 362
    .line 363
    invoke-static {v2, v7, v8, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 364
    .line 365
    .line 366
    goto :goto_10

    .line 367
    :cond_13
    const-string v0, "checksum failed"

    .line 368
    .line 369
    :goto_f
    invoke-static {v0}, Lt2h;->v(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    goto :goto_10

    .line 373
    :cond_14
    const-string v0, "unwrap data must be at least 16 bytes"

    .line 374
    .line 375
    goto :goto_f

    .line 376
    :cond_15
    const-string v0, "unwrap data must be a multiple of 8 bytes"

    .line 377
    .line 378
    goto :goto_f

    .line 379
    :cond_16
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    :goto_10
    return-object v8

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public w(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lmfw;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lmfw;->r()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lmfw;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lxl00;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lxl00;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    monitor-exit v0

    .line 26
    return-object p0

    .line 27
    :goto_1
    monitor-exit v0

    .line 28
    throw p0
.end method

.method public x()Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p0, Lmfw;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lmfw;->r()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lmfw;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p0, Ljava/lang/Iterable;

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lxl00;

    .line 44
    .line 45
    iget-object v2, v2, Lxl00;->b:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    monitor-exit v0

    .line 54
    return-object v1

    .line 55
    :goto_1
    monitor-exit v0

    .line 56
    throw p0
.end method

.method public y()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lmfw;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lmfw;->b:Z

    .line 7
    .line 8
    iget-object v0, p0, Lmfw;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lat70;

    .line 11
    .line 12
    iget-object v1, p0, Lmfw;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Lat70;->P2()Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lmfw;->d:Ljava/lang/Object;

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lmfw;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/lang/String;

    .line 30
    .line 31
    return-object p0
.end method

.method public z(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmfw;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lat70;

    .line 4
    .line 5
    invoke-virtual {v0}, Lat70;->P2()Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lmfw;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lmfw;->d:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method
