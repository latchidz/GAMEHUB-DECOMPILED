.class public final Lq4h;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ltfo;
.implements Lvhn;
.implements Lgdv;
.implements Lkm1;
.implements Lzq1;
.implements La7w;
.implements Llaw;
.implements Llmu;
.implements Lddv;
.implements Lsr20;


# static fields
.field public static volatile c:Lq4h;

.field public static final d:Lb0h;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb0h;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lb0h;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lq4h;->d:Lb0h;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(B)V
    .locals 4

    .line 1
    iput-byte p1, p0, Lq4h;->a:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lq4h;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lxf00;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lq4h;->b:Ljava/lang/Object;

    .line 26
    .line 27
    return-void

    .line 28
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lq4h;->b:Ljava/lang/Object;

    .line 37
    .line 38
    return-void

    .line 39
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance p1, Ljgh;

    .line 47
    .line 48
    const/16 v0, 0x12

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljgh;-><init>(B)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lq4h;->b:Ljava/lang/Object;

    .line 58
    .line 59
    return-void

    .line 60
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lc89;

    .line 64
    .line 65
    invoke-direct {p1}, Lc89;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lq4h;->b:Ljava/lang/Object;

    .line 69
    .line 70
    return-void

    .line 71
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lq4h;->b:Ljava/lang/Object;

    .line 80
    .line 81
    return-void

    .line 82
    :sswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance p1, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lq4h;->b:Ljava/lang/Object;

    .line 91
    .line 92
    return-void

    .line 93
    :sswitch_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance p1, Ljava/lang/ThreadLocal;

    .line 97
    .line 98
    new-instance p1, Ll73;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/lang/InheritableThreadLocal;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lq4h;->b:Ljava/lang/Object;

    .line 104
    .line 105
    return-void

    .line 106
    :sswitch_8
    new-instance p1, Lirn;

    .line 107
    .line 108
    sget-object v0, Lcy;->a:Ljava/lang/Class;

    .line 109
    .line 110
    :try_start_0
    const-string v0, "androidx.datastore.preferences.protobuf.DescriptorMessageInfoFactory"

    .line 111
    .line 112
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v1, "getInstance"

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lqio;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catch_0
    sget-object v0, Lq4h;->d:Lb0h;

    .line 131
    .line 132
    :goto_0
    const/4 v1, 0x2

    .line 133
    new-array v1, v1, [Lqio;

    .line 134
    .line 135
    sget-object v2, Lb0h;->b:Lb0h;

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    aput-object v2, v1, v3

    .line 139
    .line 140
    const/4 v2, 0x1

    .line 141
    aput-object v0, v1, v2

    .line 142
    .line 143
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v1, p1, Lirn;->a:[Lqio;

    .line 147
    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lb1k;->a:Ljava/nio/charset/Charset;

    .line 152
    .line 153
    iput-object p1, p0, Lq4h;->b:Ljava/lang/Object;

    .line 154
    .line 155
    return-void

    .line 156
    nop

    .line 157
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x4 -> :sswitch_7
        0x5 -> :sswitch_6
        0x8 -> :sswitch_5
        0xd -> :sswitch_4
        0xf -> :sswitch_3
        0x10 -> :sswitch_2
        0x13 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 157
    iput-byte p2, p0, Lq4h;->a:B

    iput-object p1, p0, Lq4h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, Lq4h;->a:B

    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 159
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lq4h;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lrny;Ljava/lang/Float;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lv800;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v7, 0x1c

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/core/AnimationStateKt;->AnimationState$default(FFJJZILjava/lang/Object;)Landroidx/compose/animation/core/AnimationState;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    iget-object p0, p0, Lq4h;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Landroidx/compose/animation/core/DecayAnimationSpec;

    .line 25
    .line 26
    move-object v9, p3

    .line 27
    move-object p3, p0

    .line 28
    move-object p0, p1

    .line 29
    move p1, p2

    .line 30
    move-object p2, v9

    .line 31
    invoke-static/range {p0 .. p5}, La900;->a(Lrny;FLandroidx/compose/animation/core/AnimationState;Landroidx/compose/animation/core/DecayAnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p0, p1, :cond_0

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_0
    check-cast p0, Luq0;

    .line 43
    .line 44
    return-object p0
.end method

.method public apply(Ljava/lang/Object;)Lcum;
    .locals 0

    .line 1
    iget-object p0, p0, Lq4h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhxd;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lhxd;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lp09;->u(Ljava/lang/Object;)Lykj;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public b(Lneo;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq4h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lux0;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lux0;->q(Lneo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object p0, p0, Lq4h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ll73;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/Map;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object p0, p0, Lq4h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ll73;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/Map;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public f(Lneo;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lq4h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lux0;

    .line 4
    .line 5
    iget-object p0, p0, Lux0;->l:Landroid/view/Window;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x6c

    .line 14
    .line 15
    invoke-interface {p0, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public g(Ljava/util/ArrayList;Ljava/nio/file/Path;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p2, p3}, Lyjr;->e(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lyjr;->a(Ljava/nio/file/Path;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    invoke-interface {p3}, Ljava/nio/file/attribute/BasicFileAttributes;->isDirectory()Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    sget-object v0, Lx5m;->c:Lx5m;

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    new-instance p3, Lb5m;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p3, p2, p0, v0}, Lb5m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {v0}, Lj1l;->l(Lx5m;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lq4h;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lq4h;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lddv;

    .line 9
    .line 10
    invoke-interface {p0}, Lfdv;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lojz;

    .line 15
    .line 16
    new-instance v0, Lgjz;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lgjz;-><init>(Lojz;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :sswitch_0
    new-instance v0, Lkcp;

    .line 23
    .line 24
    iget-object p0, p0, Lq4h;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lgdv;

    .line 27
    .line 28
    invoke-interface {p0}, Lgdv;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ls5y;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lkcp;-><init>(Ls5y;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :sswitch_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object p0, p0, Lq4h;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Llcv;

    .line 51
    .line 52
    invoke-virtual {p0}, Llcv;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Losj;

    .line 57
    .line 58
    const/16 v1, 0x17

    .line 59
    .line 60
    if-ge v0, v1, :cond_0

    .line 61
    .line 62
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    sget-object v0, Lb8q;->a:Lb8q;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Lk6q;->j(Ljava/lang/Object;)Lr6q;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance v0, Ls1y;

    .line 72
    .line 73
    const/16 v1, 0xe

    .line 74
    .line 75
    invoke-direct {v0, p0, v1}, Ls1y;-><init>(Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    new-instance p0, Ldf8;

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    invoke-direct {p0, v0, v1}, Ldf8;-><init>(Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lb7q;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-direct {v0, p0, v1}, Lb7q;-><init>(Lb9q;B)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Lrjy;->d:Li230;

    .line 91
    .line 92
    const-string v1, "scheduler is null"

    .line 93
    .line 94
    invoke-static {p0, v1}, Lim3;->g0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Ly6q;

    .line 98
    .line 99
    const/4 v2, 0x2

    .line 100
    invoke-direct {v1, v0, p0, v2}, Ly6q;-><init>(Lb9q;Lijy;B)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Ly6q;

    .line 104
    .line 105
    const/4 v2, 0x3

    .line 106
    invoke-direct {v0, v1, p0, v2}, Ly6q;-><init>(Lb9q;Lijy;B)V

    .line 107
    .line 108
    .line 109
    move-object p0, v0

    .line 110
    :goto_0
    return-object p0

    .line 111
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public h(Landroidx/compose/ui/graphics/Path;FLhop;)Landroidx/compose/ui/graphics/Path;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lq4h;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lxf00;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lxf00;->h(Landroidx/compose/ui/graphics/Path;FLhop;)Landroidx/compose/ui/graphics/Path;

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public i(Ljava/util/Map;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object p0, p0, Lq4h;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ll73;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public j(La0c;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lq4h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/ByteArrayOutputStream;

    .line 4
    .line 5
    invoke-interface {p1}, La0c;->getEncoded()[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1, p0}, Lz760;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public k([B)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lq4h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/ByteArrayOutputStream;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1, p0}, Lz760;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public l(Lwxq;)Leou;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-static {}, Lhm60;->l()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v12, Lg0q;->b:Lc6n;

    .line 10
    .line 11
    new-instance v1, Ldzd;

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    invoke-direct {v1, v2, v3, v4}, Ldzd;-><init>(Ljava/lang/String;Lwxq;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v12, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lq4h;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Llcv;

    .line 23
    .line 24
    iget-object v1, v1, Llcv;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lvcv;

    .line 27
    .line 28
    iget-object v1, v1, Lvcv;->b:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v13, v1

    .line 31
    check-cast v13, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 32
    .line 33
    :cond_0
    invoke-interface {v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v14

    .line 37
    move-object v1, v14

    .line 38
    check-cast v1, Lo0r;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object v4, Liyq;->b:Liyq;

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    const/16 v11, 0x1f8

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-static/range {v1 .. v11}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v13, v14, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    iget-object v1, v0, Lq4h;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Llcv;

    .line 66
    .line 67
    iget-object v1, v1, Llcv;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lloh;

    .line 70
    .line 71
    iget-object v4, v1, Lloh;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Lwbd;

    .line 74
    .line 75
    const/4 v5, 0x6

    .line 76
    if-nez v4, :cond_1

    .line 77
    .line 78
    sget-object v4, Lg0q;->a:Lc6n;

    .line 79
    .line 80
    new-instance v6, Lrjk;

    .line 81
    .line 82
    invoke-direct {v6, v5}, Lrjk;-><init>(B)V

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v6}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 86
    .line 87
    .line 88
    new-instance v4, Lwbd;

    .line 89
    .line 90
    iget-object v6, v1, Lloh;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v6, Landroid/content/Context;

    .line 93
    .line 94
    invoke-direct {v4, v6}, Lwbd;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    iput-object v4, v1, Lloh;->b:Ljava/lang/Object;

    .line 98
    .line 99
    :cond_1
    new-instance v1, Lcr4;

    .line 100
    .line 101
    sget-object v4, Lnq4;->b:Lnq4;

    .line 102
    .line 103
    new-instance v6, Luq4;

    .line 104
    .line 105
    sget-object v7, Loq4;->b:Loq4;

    .line 106
    .line 107
    const-string v8, "KaiZhi SDK has no cancel API"

    .line 108
    .line 109
    invoke-direct {v6, v7, v8}, Luq4;-><init>(Loq4;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v1, v4, v6}, Lcr4;-><init>(Lnq4;Lvq4;)V

    .line 113
    .line 114
    .line 115
    new-instance v4, Lnzw;

    .line 116
    .line 117
    sget-object v6, Lkzw;->a:Lkzw;

    .line 118
    .line 119
    invoke-direct {v4, v6, v5}, Lnzw;-><init>(Lkzw;I)V

    .line 120
    .line 121
    .line 122
    iget-object v5, v0, Lq4h;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v5, Llcv;

    .line 125
    .line 126
    iget-object v5, v5, Llcv;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v5, Lvcv;

    .line 129
    .line 130
    iget-object v5, v5, Lvcv;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v5, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 133
    .line 134
    :goto_0
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    move-object v13, v6

    .line 139
    check-cast v13, Lo0r;

    .line 140
    .line 141
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v16, Liyq;->c:Liyq;

    .line 145
    .line 146
    const/16 v22, 0x0

    .line 147
    .line 148
    const/16 v23, 0x1cb

    .line 149
    .line 150
    const/4 v14, 0x0

    .line 151
    const/4 v15, 0x0

    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const/16 v20, 0x0

    .line 155
    .line 156
    const/16 v21, 0x0

    .line 157
    .line 158
    move-object/from16 v18, v1

    .line 159
    .line 160
    move-object/from16 v19, v4

    .line 161
    .line 162
    invoke-static/range {v13 .. v23}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    move-object/from16 v4, v18

    .line 167
    .line 168
    move-object/from16 v7, v19

    .line 169
    .line 170
    invoke-interface {v5, v6, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_2

    .line 175
    .line 176
    new-instance v1, Lqqi;

    .line 177
    .line 178
    const/16 v5, 0x9

    .line 179
    .line 180
    invoke-direct {v1, v2, v5}, Lqqi;-><init>(Ljava/lang/String;B)V

    .line 181
    .line 182
    .line 183
    invoke-static {v12, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, v0, Lq4h;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Llcv;

    .line 189
    .line 190
    iget-object v0, v0, Llcv;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lvcv;

    .line 193
    .line 194
    iget-object v0, v0, Lvcv;->c:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    .line 197
    .line 198
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lo0r;

    .line 203
    .line 204
    new-instance v1, Leou;

    .line 205
    .line 206
    iget-object v0, v0, Lo0r;->d:Lfrn;

    .line 207
    .line 208
    invoke-direct {v1, v3, v0, v4, v7}, Leou;-><init>(Lwxq;Lfrn;Lcr4;Lnzw;)V

    .line 209
    .line 210
    .line 211
    return-object v1

    .line 212
    :cond_2
    move-object v1, v4

    .line 213
    move-object v4, v7

    .line 214
    goto :goto_0
.end method

.method public m(Lhj30;)Landroid/hardware/usb/UsbDevice;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lt5u;->c:Lc6n;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-boolean v0, v0, Lc6n;->b:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sget-object v0, Lng60;->g:Lz130;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string v0, "info"

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    :goto_1
    iget-object p0, p0, Lq4h;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lrj0;

    .line 31
    .line 32
    iget v0, p1, Lhj30;->a:I

    .line 33
    .line 34
    iget p1, p1, Lhj30;->b:I

    .line 35
    .line 36
    invoke-virtual {p0, v0, p1}, Lrj0;->b(II)Landroid/hardware/usb/UsbDevice;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public varargs n([Lhj30;)Lkotlin/Pair;
    .locals 7

    .line 1
    sget-object v0, Lt5u;->c:Lc6n;

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, p1, v2

    .line 8
    .line 9
    iget-object v4, p0, Lq4h;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lrj0;

    .line 12
    .line 13
    iget v5, v3, Lhj30;->a:I

    .line 14
    .line 15
    iget v6, v3, Lhj30;->b:I

    .line 16
    .line 17
    invoke-virtual {v4, v5, v6}, Lrj0;->b(II)Landroid/hardware/usb/UsbDevice;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    new-instance p0, Lu820;

    .line 24
    .line 25
    const/16 p1, 0x12

    .line 26
    .line 27
    invoke-direct {p0, v3, v4, p1}, Lu820;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance p0, Lm420;

    .line 42
    .line 43
    const/16 v1, 0x14

    .line 44
    .line 45
    invoke-direct {p0, p1, v1}, Lm420;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-static {v0, p1, p0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    return-object p1
.end method

.method public o(Lmz0;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lq4h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lwb9;

    .line 5
    .line 6
    const-string p0, "Handling uncaught exception \""

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, "\" from thread "

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "FirebaseCrashlytics"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const-string v0, "FirebaseCrashlytics"

    .line 44
    .line 45
    invoke-static {v0, p0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-static {}, Llj3;->K()V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    iget-object p0, v1, Lwb9;->e:Lnd9;

    .line 56
    .line 57
    iget-object p0, p0, Lnd9;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lkd9;

    .line 60
    .line 61
    new-instance v0, Lub9;

    .line 62
    .line 63
    move-object v6, p1

    .line 64
    move-object v5, p2

    .line 65
    move-object v4, p3

    .line 66
    invoke-direct/range {v0 .. v6}, Lub9;-><init>(Lwb9;JLjava/lang/Throwable;Ljava/lang/Thread;Lmz0;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lkd9;->b(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 70
    .line 71
    .line 72
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    :try_start_1
    invoke-static {p0}, Lns30;->a(Lcom/google/android/gms/tasks/Task;)V
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    :try_start_2
    const-string p1, "Error handling uncaught exception"

    .line 83
    .line 84
    const-string p2, "FirebaseCrashlytics"

    .line 85
    .line 86
    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_1
    const-string p0, "Cannot send reports. Timed out while fetching settings."

    .line 91
    .line 92
    const-string p1, "FirebaseCrashlytics"

    .line 93
    .line 94
    invoke-static {p1, p0, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    .line 96
    .line 97
    :goto_0
    monitor-exit v1

    .line 98
    return-void

    .line 99
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 100
    throw p0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object p0, p0, Lq4h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/hmwebrtc/u;

    .line 4
    .line 5
    iget-object v0, p0, Lorg/hmwebrtc/u;->b:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Lbv10;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, p0, v2}, Lbv10;-><init>(Lorg/hmwebrtc/u;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public p(Lds4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lq4h;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lc89;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lc89;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lov60;->t(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public q(Landroid/hardware/usb/UsbDevice;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lt5u;->c:Lc6n;

    .line 2
    .line 3
    new-instance v1, Lmj0;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, p1, v2}, Lmj0;-><init>(Landroid/hardware/usb/UsbDevice;B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lq4h;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lrj0;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lrj0;->g(Landroid/hardware/usb/UsbDevice;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public r(Ljava/lang/String;Lo5m;Lf6m;Ljava/util/Set;Lp4m;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ll31;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/16 v8, 0x16

    .line 9
    .line 10
    move-object v3, p0

    .line 11
    move-object v4, p1

    .line 12
    move-object v5, p2

    .line 13
    move-object v2, p3

    .line 14
    move-object v6, p4

    .line 15
    invoke-direct/range {v1 .. v8}, Ll31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, p5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public s(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lq4h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/ByteArrayOutputStream;

    .line 4
    .line 5
    ushr-int/lit8 v0, p1, 0x18

    .line 6
    .line 7
    int-to-byte v0, v0

    .line 8
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 9
    .line 10
    .line 11
    ushr-int/lit8 v0, p1, 0x10

    .line 12
    .line 13
    int-to-byte v0, v0

    .line 14
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 15
    .line 16
    .line 17
    ushr-int/lit8 v0, p1, 0x8

    .line 18
    .line 19
    int-to-byte v0, v0

    .line 20
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 21
    .line 22
    .line 23
    int-to-byte p1, p1

    .line 24
    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Landroid/bluetooth/BluetoothGattService;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lq4h;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/UUID;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
