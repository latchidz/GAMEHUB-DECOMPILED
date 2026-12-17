.class public final Ln2g;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lleo;
.implements Lc39;
.implements Lze8;
.implements Ledv;
.implements Lvyk;
.implements Lfdv;
.implements Llh4;
.implements Lecx;
.implements Lgdv;
.implements Lz4q;
.implements Lndt;
.implements Lr19;
.implements Luyd;
.implements Lkn10;


# static fields
.field public static final c:La0h;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La0h;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, La0h;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ln2g;->c:La0h;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(B)V
    .locals 5

    .line 1
    iput-byte p1, p0, Ln2g;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    sparse-switch p1, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lhrn;

    .line 9
    .line 10
    sget-object v2, Lncv;->c:Lncv;

    .line 11
    .line 12
    :try_start_0
    const-string v2, "com.google.crypto.tink.shaded.protobuf.DescriptorMessageInfoFactory"

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "getInstance"

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lpio;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    sget-object v2, Ln2g;->c:La0h;

    .line 33
    .line 34
    :goto_0
    const/4 v3, 0x2

    .line 35
    new-array v3, v3, [Lpio;

    .line 36
    .line 37
    sget-object v4, La0h;->b:La0h;

    .line 38
    .line 39
    aput-object v4, v3, v1

    .line 40
    .line 41
    aput-object v2, v3, v0

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v3, p1, Lhrn;->a:[Lpio;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object v0, Ly0k;->a:Ljava/nio/charset/Charset;

    .line 52
    .line 53
    iput-object p1, p0, Ln2g;->b:Ljava/lang/Object;

    .line 54
    .line 55
    return-void

    .line 56
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    const/high16 v2, 0x3f400000    # 0.75f

    .line 62
    .line 63
    invoke-direct {p1, v1, v2, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Ln2g;->b:Ljava/lang/Object;

    .line 67
    .line 68
    return-void

    .line 69
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    sget-object p1, Ldd30;->b:Ldd30;

    .line 73
    .line 74
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Ln2g;->b:Ljava/lang/Object;

    .line 79
    .line 80
    return-void

    .line 81
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance p1, Ljgp;

    .line 85
    .line 86
    const/16 v0, 0x10

    .line 87
    .line 88
    new-array v0, v0, [Lf39;

    .line 89
    .line 90
    invoke-direct {p1, v0}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Ln2g;->b:Ljava/lang/Object;

    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_2
        0x9 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 111
    iput-byte p1, p0, Ln2g;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x1a

    iput-byte v0, p0, Ln2g;->a:B

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 106
    new-instance v0, Landroidx/core/view/a;

    const/16 v1, 0x18

    .line 107
    invoke-direct {v0, p1, v1}, Litf;-><init>(Ljava/lang/Object;B)V

    .line 108
    iput-object p1, v0, Landroidx/core/view/a;->c:Landroid/view/View;

    .line 109
    iput-object v0, p0, Ln2g;->b:Ljava/lang/Object;

    goto :goto_0

    .line 110
    :cond_0
    new-instance v0, Litf;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v1}, Litf;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Ln2g;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 97
    iput-byte p2, p0, Ln2g;->a:B

    iput-object p1, p0, Ln2g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/animation/core/AnimationState;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Ln2g;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln2g;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lung;Ldog;Llz0;)V
    .locals 7

    const/4 v0, 0x0

    iput-byte v0, p0, Ln2g;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    iput-object p2, p0, Ln2g;->b:Ljava/lang/Object;

    .line 100
    iget-object v1, p3, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 101
    new-instance v4, Ljyf;

    const/4 p2, 0x0

    const/4 p3, 0x5

    invoke-direct {v4, p1, p0, p2, p3}, Ljyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public constructor <init>(Lye8;Lze8;)V
    .locals 0

    const/4 p1, 0x7

    iput-byte p1, p0, Ln2g;->a:B

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    iput-object p2, p0, Ln2g;->b:Ljava/lang/Object;

    return-void
.end method

.method public static r(Ln2g;Ledv;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln2g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ledv;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Ln2g;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lpk;->r()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public M(Lneo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln2g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/appcompat/widget/ActionMenuView;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->v:Lleo;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lleo;->M(Lneo;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public S(Lneo;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Ln2g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/appcompat/widget/ActionMenuView;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->A:Lhb;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    check-cast p0, Lm6y;

    .line 11
    .line 12
    iget-object p0, p0, Lm6y;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->G:Lteo;

    .line 17
    .line 18
    invoke-virtual {v0}, Lteo;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move p0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->I:Lfz20;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    check-cast p0, Lod50;

    .line 32
    .line 33
    iget-object p0, p0, Lod50;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lhz20;

    .line 36
    .line 37
    iget-object p0, p0, Lhz20;->b:Landroid/view/Window$Callback;

    .line 38
    .line 39
    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move p0, p1

    .line 45
    :goto_0
    if-eqz p0, :cond_2

    .line 46
    .line 47
    return v1

    .line 48
    :cond_2
    return p1
.end method

.method public a()V
    .locals 0

    .line 1
    iget-object p0, p0, Ln2g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lze8;

    .line 4
    .line 5
    invoke-interface {p0}, Lze8;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lq5y;

    .line 2
    .line 3
    iget-object p0, p0, Ln2g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Le85;

    .line 6
    .line 7
    iget-object v0, p0, Le85;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ln7n;

    .line 10
    .line 11
    iget-object p0, p0, Le85;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/bluetooth/BluetoothGatt;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-static {v1}, Lu5y;->c(I)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_a

    .line 28
    .line 29
    const-string v1, "Preparing services description"

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    new-array v3, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {v1, v3}, Lu5y;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v3, "--------------- ====== Printing peripheral content ====== ---------------\n"

    .line 40
    .line 41
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Log60;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v3, "\nPERIPHERAL NAME: "

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p0, "\n-------------------------------------------------------------------------"

    .line 68
    .line 69
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object p0, p1, Lq5y;->a:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_9

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Landroid/bluetooth/BluetoothGattService;

    .line 89
    .line 90
    const-string v3, "\n\n"

    .line 91
    .line 92
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattService;->getType()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_1

    .line 100
    .line 101
    const-string v3, "Primary Service"

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    const-string v3, "Secondary Service"

    .line 105
    .line 106
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v3, " - "

    .line 110
    .line 111
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v3}, Ldh00;->a(Ljava/util/UUID;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const/4 v4, 0x0

    .line 123
    if-eqz v3, :cond_2

    .line 124
    .line 125
    sget-object v5, Ldh00;->a:Ljava/util/Map;

    .line 126
    .line 127
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    move-object v3, v4

    .line 135
    :goto_1
    if-nez v3, :cond_3

    .line 136
    .line 137
    const-string v3, "Unknown service"

    .line 138
    .line 139
    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v3, " (...)\nInstance ID: "

    .line 143
    .line 144
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 148
    .line 149
    .line 150
    sget-object v3, Lu5y;->c:Lcs4;

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattService;->getInstanceId()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v3, "\n-> Characteristics:"

    .line 163
    .line 164
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattService;->getCharacteristics()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_0

    .line 180
    .line 181
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 186
    .line 187
    const-string v5, "\n\t* "

    .line 188
    .line 189
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-static {v5}, Ldh00;->a(Ljava/util/UUID;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    if-eqz v5, :cond_5

    .line 201
    .line 202
    sget-object v6, Ldh00;->b:Ljava/util/Map;

    .line 203
    .line 204
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Ljava/lang/String;

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_5
    move-object v5, v4

    .line 212
    :goto_2
    if-nez v5, :cond_6

    .line 213
    .line 214
    const-string v5, "Unknown characteristic"

    .line 215
    .line 216
    :cond_6
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v5, " (...)\n\t  Properties: "

    .line 220
    .line 221
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 225
    .line 226
    .line 227
    sget-object v5, Lu5y;->c:Lcs4;

    .line 228
    .line 229
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    iget-object v5, v0, Ln7n;->a:Lkk70;

    .line 233
    .line 234
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    invoke-virtual {v5, v6}, Lkk70;->C(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptors()Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-nez v5, :cond_4

    .line 254
    .line 255
    const-string v5, "\n\t  -> Descriptors: "

    .line 256
    .line 257
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptors()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-eqz v5, :cond_4

    .line 273
    .line 274
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    check-cast v5, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 279
    .line 280
    const-string v6, "\n\t\t* "

    .line 281
    .line 282
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-static {v6}, Ldh00;->a(Ljava/util/UUID;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    if-eqz v6, :cond_7

    .line 294
    .line 295
    sget-object v7, Ldh00;->c:Ljava/util/Map;

    .line 296
    .line 297
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    check-cast v6, Ljava/lang/String;

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_7
    move-object v6, v4

    .line 305
    :goto_4
    if-nez v6, :cond_8

    .line 306
    .line 307
    const-string v6, "Unknown descriptor"

    .line 308
    .line 309
    :cond_8
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string v6, " (...)"

    .line 313
    .line 314
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 318
    .line 319
    .line 320
    sget-object v5, Lu5y;->c:Lcs4;

    .line 321
    .line 322
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_9
    const-string p0, "\n--------------- ====== Finished peripheral content ====== ---------------"

    .line 327
    .line 328
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    new-array p1, v2, [Ljava/lang/Object;

    .line 336
    .line 337
    invoke-static {p0, p1}, Lu5y;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_a
    return-void
.end method

.method public b(Lxxa;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln2g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lze8;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lze8;->b(Lxxa;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    const-string p0, "first video frame will be rendering"

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const-string v1, "h7i"

    .line 5
    .line 6
    invoke-static {v0, v1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public d(Ldbt;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p0, p0, Ln2g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llet;

    .line 4
    .line 5
    instance-of v0, p1, Lcbt;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcbt;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v1

    .line 14
    :goto_0
    if-eqz p1, :cond_d

    .line 15
    .line 16
    iget-object p1, p1, Lcbt;->a:Leet;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :cond_1
    new-instance v0, Lzit;

    .line 23
    .line 24
    iget-object v2, p0, Llet;->a:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v3, p0, Llet;->f:Lu0a;

    .line 27
    .line 28
    iget-object v4, p0, Llet;->h:Li3m;

    .line 29
    .line 30
    invoke-direct {v0, v2, v3, v4}, Lzit;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Llet;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lzit;->e(Ljava/lang/String;)Lnft;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    instance-of v0, p0, Llft;

    .line 40
    .line 41
    if-eqz v0, :cond_a

    .line 42
    .line 43
    check-cast p0, Llft;

    .line 44
    .line 45
    iget-object p0, p0, Llft;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lyit;

    .line 48
    .line 49
    iget-object p0, p0, Lyit;->j:Ljava/util/List;

    .line 50
    .line 51
    check-cast p0, Ljava/lang/Iterable;

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/4 v0, 0x0

    .line 58
    move-object v2, v1

    .line 59
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    move-object v4, v3

    .line 70
    check-cast v4, Lxb10;

    .line 71
    .line 72
    iget-object v4, v4, Lxb10;->a:Leet;

    .line 73
    .line 74
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    :goto_2
    move-object v2, v1

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/4 v0, 0x1

    .line 85
    move-object v2, v3

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    if-nez v0, :cond_5

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    :goto_3
    check-cast v2, Lxb10;

    .line 91
    .line 92
    if-eqz v2, :cond_9

    .line 93
    .line 94
    iget-object p0, v2, Lxb10;->b:Lu7t;

    .line 95
    .line 96
    sget-object p1, Lu7t;->d:Lu7t;

    .line 97
    .line 98
    if-ne p0, p1, :cond_8

    .line 99
    .line 100
    iget-object p0, v2, Lxb10;->c:Ljava/lang/Integer;

    .line 101
    .line 102
    if-eqz p0, :cond_7

    .line 103
    .line 104
    invoke-static {v2}, Ld9r;->W0(Lxb10;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_6

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    const-string p0, "\u65e7 schema \u5b9e\u4f8b\u8fdb\u7a0b\u5c1a\u672a\u7cbe\u786e\u9000\u51fa"

    .line 112
    .line 113
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_7
    :goto_4
    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_8
    const-string p0, "\u65e7 schema \u5b9e\u4f8b\u5c1a\u672a\u6807\u8bb0\u6b7b\u4ea1"

    .line 123
    .line 124
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_9
    const-string p0, "\u65e7 schema \u5b9e\u4f8b\u8bb0\u5f55\u7f3a\u5931\uff0c\u62d2\u7edd\u6e05\u7406"

    .line 129
    .line 130
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v1

    .line 134
    :cond_a
    sget-object p1, Lkft;->a:Lkft;

    .line 135
    .line 136
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_c

    .line 141
    .line 142
    instance-of p0, p0, Lmft;

    .line 143
    .line 144
    if-eqz p0, :cond_b

    .line 145
    .line 146
    const-string p0, "\u63d2\u4ef6\u7248\u672c\u8bb0\u5f55\u88ab\u62d2\u7edd\uff0c\u62d2\u7edd\u6e05\u7406"

    .line 147
    .line 148
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object v1

    .line 152
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 153
    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_c
    const-string p0, "\u63d2\u4ef6\u7248\u672c\u8bb0\u5f55\u7f3a\u5931\uff0c\u62d2\u7edd\u6e05\u7406"

    .line 157
    .line 158
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object v1

    .line 162
    :cond_d
    :goto_5
    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ln2g;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ltxh;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Ldk6;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {p2, v0}, Ldk6;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p0, p1, p2}, Lv0;->z1(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public f(Ljava/util/concurrent/CancellationException;)V
    .locals 5

    .line 1
    iget-object p0, p0, Ln2g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljgp;

    .line 4
    .line 5
    iget v0, p0, Ljgp;->c:I

    .line 6
    .line 7
    new-array v1, v0, [Lkotlinx/coroutines/CancellableContinuation;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v0, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Ljgp;->a:[Ljava/lang/Object;

    .line 14
    .line 15
    aget-object v4, v4, v3

    .line 16
    .line 17
    check-cast v4, Lf39;

    .line 18
    .line 19
    iget-object v4, v4, Lf39;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 20
    .line 21
    aput-object v4, v1, v3

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :goto_1
    if-ge v2, v0, :cond_1

    .line 27
    .line 28
    aget-object v3, v1, v2

    .line 29
    .line 30
    invoke-interface {v3, p1}, Lkotlinx/coroutines/CancellableContinuation;->cancel(Ljava/lang/Throwable;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget p0, p0, Ljgp;->c:I

    .line 37
    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    const-string p0, "uncancelled requests present"

    .line 42
    .line 43
    invoke-static {p0}, Lzqj;->c(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public f0(Ljava/lang/String;Ljava/lang/Iterable;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ln2g;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ltxh;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Ldk6;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2}, Ldk6;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p0, p1, v0}, Lv0;->f0(Ljava/lang/String;Ljava/lang/Iterable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public g()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Ln2g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltxh;

    .line 4
    .line 5
    invoke-static {p0}, Lio00;->o(Ltxh;)Lx7r;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lln10;

    .line 10
    .line 11
    invoke-virtual {p0}, Lln10;->g()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ln2g;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    new-instance v0, Ljcp;

    .line 8
    .line 9
    iget-object p0, p0, Ln2g;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lj5a;

    .line 12
    .line 13
    invoke-virtual {p0}, Lj5a;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ln5y;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_1
    iget-object p0, p0, Ln2g;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lfdv;

    .line 26
    .line 27
    invoke-interface {p0}, Lfdv;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    move-object v1, p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    .line 42
    .line 43
    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-object v1

    .line 47
    :pswitch_2
    iget-object p0, p0, Ln2g;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ledv;

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    invoke-interface {p0}, Lfdv;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-static {}, Lpk;->r()V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-object v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public h()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "attempted to overwrite the existing value \'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ln2g;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x27

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public i()V
    .locals 0

    .line 1
    iget-object p0, p0, Ln2g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltxh;

    .line 4
    .line 5
    invoke-virtual {p0}, Lv0;->clear()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public j(Ljava/io/ByteArrayInputStream;)Lqq1;
    .locals 6

    .line 1
    iget-object p0, p0, Ln2g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lknb;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x7

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v0, v2, :cond_2

    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    if-eq v0, v5, :cond_2

    .line 19
    .line 20
    const/4 v5, 0x4

    .line 21
    if-eq v0, v5, :cond_1

    .line 22
    .line 23
    const/4 v5, 0x6

    .line 24
    if-eq v0, v5, :cond_1

    .line 25
    .line 26
    if-ne v0, v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 p0, 0x10

    .line 30
    .line 31
    invoke-static {v0, p0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p1, "Sender\'s public key has invalid point encoding 0x"

    .line 36
    .line 37
    invoke-static {p0, p1}, Lt2h;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_1
    :goto_0
    iget-object v1, p0, Lknb;->a:Lgnb;

    .line 42
    .line 43
    invoke-virtual {v1}, Lgnb;->k()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr v1, v3

    .line 48
    div-int/lit8 v1, v1, 0x8

    .line 49
    .line 50
    mul-int/2addr v1, v2

    .line 51
    :goto_1
    add-int/2addr v1, v4

    .line 52
    new-array v1, v1, [B

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    iget-object v1, p0, Lknb;->a:Lgnb;

    .line 56
    .line 57
    invoke-virtual {v1}, Lgnb;->k()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/2addr v1, v3

    .line 62
    div-int/lit8 v1, v1, 0x8

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :goto_2
    const/4 v2, 0x0

    .line 66
    int-to-byte v0, v0

    .line 67
    aput-byte v0, v1, v2

    .line 68
    .line 69
    array-length v0, v1

    .line 70
    sub-int/2addr v0, v4

    .line 71
    invoke-static {p1, v1, v4, v0}, Lgtj;->L(Ljava/io/InputStream;[BII)I

    .line 72
    .line 73
    .line 74
    new-instance p1, Ljob;

    .line 75
    .line 76
    iget-object v0, p0, Lknb;->a:Lgnb;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lgnb;->g([B)Ldob;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {p1, v0, p0}, Ljob;-><init>(Ldob;Lknb;)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_3
    const-string p0, "Sender\'s public key invalid."

    .line 87
    .line 88
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v1
.end method

.method public k(III)V
    .locals 6

    .line 1
    const-string p3, "Frame Resolution Changed:"

    .line 2
    .line 3
    const-string v0, "x"

    .line 4
    .line 5
    invoke-static {p1, p2, p3, v0}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    const/4 v0, 0x2

    .line 10
    const-string v1, "h7i"

    .line 11
    .line 12
    invoke-static {v0, v1, p3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ln2g;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lh7i;

    .line 18
    .line 19
    iget-object p3, p0, Lh7i;->v:Lt6i;

    .line 20
    .line 21
    int-to-long v2, p1

    .line 22
    iput-wide v2, p3, Lt6i;->v:J

    .line 23
    .line 24
    int-to-long p1, p2

    .line 25
    iput-wide p1, p3, Lt6i;->u:J

    .line 26
    .line 27
    iget-wide v4, p0, Lh7i;->o:J

    .line 28
    .line 29
    cmp-long p3, v4, v2

    .line 30
    .line 31
    if-nez p3, :cond_0

    .line 32
    .line 33
    iget-wide v4, p0, Lh7i;->p:J

    .line 34
    .line 35
    cmp-long p3, v4, p1

    .line 36
    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    :cond_0
    const/4 p3, 0x0

    .line 40
    iput-boolean p3, p0, Lh7i;->s:Z

    .line 41
    .line 42
    :cond_1
    iput-wide v2, p0, Lh7i;->o:J

    .line 43
    .line 44
    iput-wide p1, p0, Lh7i;->p:J

    .line 45
    .line 46
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    cmp-long p3, v2, v4

    .line 49
    .line 50
    if-eqz p3, :cond_4

    .line 51
    .line 52
    cmp-long p1, p1, v4

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    iget-boolean p1, p0, Lh7i;->s:Z

    .line 57
    .line 58
    if-nez p1, :cond_4

    .line 59
    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string p2, "Fast resolution-> "

    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-wide p2, p0, Lh7i;->o:J

    .line 68
    .line 69
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p2, " * "

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-wide p2, p0, Lh7i;->p:J

    .line 78
    .line 79
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 p2, 0x1

    .line 87
    invoke-static {p2, v1, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput-boolean p2, p0, Lh7i;->s:Z

    .line 91
    .line 92
    iget-object p1, p0, Lh7i;->h:Ljava/lang/ref/WeakReference;

    .line 93
    .line 94
    const/4 p3, 0x0

    .line 95
    if-nez p1, :cond_2

    .line 96
    .line 97
    move-object p1, p3

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Landroid/content/Context;

    .line 104
    .line 105
    :goto_0
    if-nez p1, :cond_3

    .line 106
    .line 107
    const-string p0, "Fatal error: context is null when callbackFrameResolution."

    .line 108
    .line 109
    invoke-static {p2, v1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide p1

    .line 117
    iput-wide p1, p0, Lh7i;->q:J

    .line 118
    .line 119
    const/16 p1, 0x10

    .line 120
    .line 121
    invoke-virtual {p0, p3, p1, p3}, Lh7i;->N(Ljava/lang/Object;ILandroid/os/Bundle;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    return-void
.end method

.method public l(Ljava/lang/String;)Ly4r;
    .locals 2

    .line 1
    iget-object p0, p0, Ln2g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/ClassLoader;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    invoke-static {p1, v0, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-object p0, v1

    .line 16
    :goto_0
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, Llg60;->i(Ljava/lang/Class;)Le5x;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    new-instance p1, Ly4r;

    .line 25
    .line 26
    const/16 v0, 0xc

    .line 27
    .line 28
    invoke-direct {p1, p0, v0}, Ly4r;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    return-object v1
.end method

.method public m()Ldj00;
    .locals 0

    .line 1
    iget-object p0, p0, Ln2g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldj00;

    .line 10
    .line 11
    return-object p0
.end method

.method public n(Lkh4;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Ln2g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvyd;

    .line 4
    .line 5
    iget-object v0, p0, Lvyd;->b:Lkh4;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    const-string v1, "The result can only set once!"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lkhx;->q(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lvyd;->b:Lkh4;

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "FutureChain["

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, "]"

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public o(Luv0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ln2g;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lwrv;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x6

    .line 10
    invoke-static {p0, p1, v0, v1}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln2g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lze8;

    .line 4
    .line 5
    invoke-interface {p0}, Lze8;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Ln2g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lhu10;

    .line 6
    .line 7
    invoke-virtual {p0}, Lhu10;->run()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ln2g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltxh;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0}, Ldk6;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lv0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public q()V
    .locals 4

    .line 1
    iget-object p0, p0, Ln2g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljgp;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget v1, p0, Ljgp;->c:I

    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-gt v1, v0, :cond_0

    .line 21
    .line 22
    :goto_0
    iget-object v2, p0, Ljgp;->a:[Ljava/lang/Object;

    .line 23
    .line 24
    aget-object v2, v2, v1

    .line 25
    .line 26
    check-cast v2, Lf39;

    .line 27
    .line 28
    iget-object v2, v2, Lf39;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 29
    .line 30
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v2, v3}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    if-eq v1, v0, :cond_0

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Ljgp;->g()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public s(Ldj00;)Ldj00;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ln2g;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Ldj00;

    .line 14
    .line 15
    instance-of v2, v1, Lriw;

    .line 16
    .line 17
    if-nez v2, :cond_5

    .line 18
    .line 19
    sget-object v2, Ldd30;->b:Ldd30;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    instance-of v2, v1, Ljp9;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget v2, p1, Ldj00;->a:I

    .line 33
    .line 34
    move-object v3, v1

    .line 35
    check-cast v3, Ljp9;

    .line 36
    .line 37
    iget v3, v3, Ldj00;->a:I

    .line 38
    .line 39
    if-le v2, v3, :cond_6

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    instance-of v2, v1, Lu9d;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    instance-of p0, v1, Lr0q;

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    if-eqz p0, :cond_4

    .line 51
    .line 52
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 53
    .line 54
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_5
    :goto_0
    move-object v1, p1

    .line 63
    :cond_6
    :goto_1
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    return-object v1
.end method

.method public t(Ljava/lang/String;Lut00;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lntr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lntr;

    .line 7
    .line 8
    iget v1, v0, Lntr;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lntr;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lntr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lntr;-><init>(Ln2g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lntr;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lntr;->x:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lntr;->u:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lut00;

    .line 41
    .line 42
    iget-object p0, v0, Lntr;->t:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Ll6b;

    .line 61
    .line 62
    iget-object p0, p0, Ln2g;->b:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v5, p0

    .line 65
    check-cast v5, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x2

    .line 69
    move-object v6, p1

    .line 70
    move-object v8, p2

    .line 71
    move v7, p3

    .line 72
    invoke-direct/range {v4 .. v10}, Ll6b;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 73
    .line 74
    .line 75
    move-object v5, v6

    .line 76
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iput-object p0, v0, Lntr;->t:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iput-object p0, v0, Lntr;->u:Ljava/lang/Object;

    .line 87
    .line 88
    iput v3, v0, Lntr;->x:I

    .line 89
    .line 90
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    new-instance v2, Ltpo;

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    const/16 v7, 0xa

    .line 98
    .line 99
    move-object v3, v4

    .line 100
    const-string v4, "setSteamLaunchPreference"

    .line 101
    .line 102
    invoke-direct/range {v2 .. v7}, Ltpo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 103
    .line 104
    .line 105
    invoke-static {p0, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    if-ne p4, v1, :cond_3

    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    .line 113
    .line 114
    if-eqz p4, :cond_4

    .line 115
    .line 116
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    const/4 p0, 0x0

    .line 122
    :goto_2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method
