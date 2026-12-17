.class public final Ll180;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lk6j;
.implements Lveo;
.implements Lrd5;
.implements Llh4;
.implements Landroidx/compose/ui/graphics/ColorProducer;
.implements Lgtk;
.implements Lleo;
.implements Le450;
.implements Llj60;


# static fields
.field public static final b:Ljava/lang/Object;

.field public static c:Ll180;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll180;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ll180;->a:Ljava/lang/Object;

    .line 14
    .line 15
    return-void

    .line 16
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroidx/collection/ScatterSetKt;->mutableScatterSetOf()Landroidx/collection/MutableScatterSet;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Ll180;->a:Ljava/lang/Object;

    .line 24
    .line 25
    return-void

    .line 26
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance p1, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Ll180;->a:Ljava/lang/Object;

    .line 35
    .line 36
    return-void

    .line 37
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Ll180;->a:Ljava/lang/Object;

    .line 46
    .line 47
    return-void

    .line 48
    :sswitch_3
    new-instance p1, Ljava/util/HashSet;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Ll180;->a:Ljava/lang/Object;

    .line 57
    .line 58
    return-void

    .line 59
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Ll180;->a:Ljava/lang/Object;

    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_4
        0x6 -> :sswitch_3
        0x8 -> :sswitch_2
        0x11 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 83
    iput-object p1, p0, Ll180;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmz0;)V
    .locals 3

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iget-object v0, p1, Lmz0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    .line 75
    iget-object v1, p1, Lmz0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 76
    iget-object v2, p1, Lmz0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 77
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v2, :cond_0

    .line 78
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 79
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 80
    :goto_0
    iget-object p1, p1, Lmz0;->h:Ljava/lang/Object;

    check-cast p1, Lkk70;

    .line 81
    iput-object p1, p0, Ll180;->a:Ljava/lang/Object;

    return-void

    .line 82
    :cond_1
    const-string p0, "keysetName cannot be null"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lvcv;Lod50;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p1, p0, Ll180;->a:Ljava/lang/Object;

    return-void
.end method

.method public static D(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    sget-object v0, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p0, p1

    .line 20
    :goto_0
    if-eqz p0, :cond_3

    .line 21
    .line 22
    instance-of v0, p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object p0, p1

    .line 30
    :goto_1
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    const-string p0, "Invalid Steam library field"

    .line 40
    .line 41
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-object p1
.end method

.method public static f(Ll180;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lsxh;->a:Lqxh;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lqxh;->b:Lxxb;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ll180;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v1, Lzrd;

    .line 19
    .line 20
    invoke-direct {v1, p1, p2, v0}, Lzrd;-><init>(Ljava/lang/String;Ljava/lang/Object;Lsxh;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static t()Ll180;
    .locals 3

    .line 1
    sget-object v0, Ll180;->c:Ll180;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ll180;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lkx0;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-boolean v2, v1, Lkx0;->c:Z

    .line 17
    .line 18
    iput-object v1, v0, Ll180;->a:Ljava/lang/Object;

    .line 19
    .line 20
    sput-object v0, Ll180;->c:Ll180;

    .line 21
    .line 22
    :cond_0
    return-object v0
.end method

.method public static v(Landroid/net/NetworkInfo;)Levm;
    .locals 8

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Levm;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, -0x1

    .line 21
    const/4 v6, -0x1

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct/range {v1 .. v6}, Levm;-><init>(ZIIII)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    :goto_0
    new-instance v2, Levm;

    .line 28
    .line 29
    const/4 v6, -0x1

    .line 30
    const/4 v7, -0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, -0x1

    .line 33
    const/4 v5, -0x1

    .line 34
    invoke-direct/range {v2 .. v7}, Levm;-><init>(ZIIII)V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method

.method public static z(Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;
    .locals 3

    .line 1
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lkotlinx/serialization/json/JsonObject;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/high16 v1, 0x100000

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-gt v0, v1, :cond_3

    .line 25
    .line 26
    sget-object v0, Lv1f;->a:Lkotlinx/serialization/json/Json;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    instance-of v0, p0, Lkotlinx/serialization/json/JsonObject;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    check-cast p0, Lkotlinx/serialization/json/JsonObject;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object p0, v2

    .line 40
    :goto_0
    if-eqz p0, :cond_2

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    const-string p0, "Invalid Steam library extension"

    .line 44
    .line 45
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_3
    const-string p0, "Failed requirement."

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v2
.end method


# virtual methods
.method public A(Landroidx/compose/ui/graphics/Paint;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ll180;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/collection/MutableScatterSet;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/collection/ScatterSet;->getSize()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x3

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/collection/MutableScatterSet;->plusAssign(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public B()V
    .locals 3

    .line 1
    const-string v0, "Microphone mute = false"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "HmAudioManager"

    .line 5
    .line 6
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ll180;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lkx0;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lkx0;->d(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public C()V
    .locals 2

    .line 1
    iget-object p0, p0, Ll180;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkx0;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lkx0;->d(Z)V

    .line 7
    .line 8
    .line 9
    const-string p0, "HmAudioManager"

    .line 10
    .line 11
    const-string v1, "Microphone mute = true"

    .line 12
    .line 13
    invoke-static {v0, p0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public declared-synchronized E()Lwzz;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ll180;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lkk70;

    .line 5
    .line 6
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    iget-object v1, v0, Lkk70;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lxc80;

    .line 10
    .line 11
    invoke-virtual {v1}, Lug70;->c()Lwg70;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lzc80;

    .line 16
    .line 17
    invoke-static {v1}, Lwzz;->i(Lzc80;)Lwzz;

    .line 18
    .line 19
    .line 20
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 22
    monitor-exit p0

    .line 23
    return-object v1

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 26
    :try_start_4
    throw v1

    .line 27
    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 28
    throw v0

    .line 29
    :catchall_1
    move-exception v0

    .line 30
    goto :goto_0
.end method

.method public M(Lneo;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ll180;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhz20;

    .line 4
    .line 5
    iget-object v0, p0, Lhz20;->a:Llz20;

    .line 6
    .line 7
    iget-object v0, v0, Llz20;->a:Landroidx/appcompat/widget/Toolbar;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object p0, p0, Lhz20;->b:Landroid/view/Window$Callback;

    .line 14
    .line 15
    const/16 v1, 0x6c

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-interface {p0, v0, v2, p1}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public S(Lneo;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public a(Lzq0;Lzq0;Lzq0;)J
    .locals 0

    .line 1
    iget-object p0, p0, Ll180;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw830;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lw830;->a(Lzq0;Lzq0;Lzq0;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public a()Ljava/lang/Object;
    .locals 0

    .line 10
    iget-object p0, p0, Ll180;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public c(Lcl2;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ll180;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvcv;

    .line 4
    .line 5
    iget-object p0, p0, Lvcv;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lx3l;

    .line 8
    .line 9
    iget-object p0, p0, Lck3;->a:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "onError, "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "getDeviceInfoWithConnection#getDevMD5"

    .line 26
    .line 27
    invoke-static {p0, v0, p1}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public d(Lneo;Landroid/view/MenuItem;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll180;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ley4;

    .line 4
    .line 5
    iget-object p0, p0, Ley4;->f:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public h(Lneo;Lweo;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ll180;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ley4;

    .line 4
    .line 5
    iget-object v1, v0, Ley4;->f:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Ley4;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    const/4 v5, -0x1

    .line 19
    if-ge v4, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Ldy4;

    .line 26
    .line 27
    iget-object v6, v6, Ldy4;->b:Lneo;

    .line 28
    .line 29
    if-ne p1, v6, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v4, v5

    .line 36
    :goto_1
    if-ne v4, v5, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ge v4, v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v2, v0

    .line 52
    check-cast v2, Ldy4;

    .line 53
    .line 54
    :cond_3
    move-object v5, v2

    .line 55
    new-instance v3, Lcy4;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    move-object v4, p0

    .line 59
    move-object v7, p1

    .line 60
    move-object v6, p2

    .line 61
    invoke-direct/range {v3 .. v8}, Lcy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    const-wide/16 v4, 0xc8

    .line 69
    .line 70
    add-long/2addr p0, v4

    .line 71
    invoke-virtual {v1, v3, v7, p0, p1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public i(Lzq0;Lzq0;Lzq0;)Lzq0;
    .locals 0

    .line 1
    iget-object p0, p0, Ll180;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw830;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lw830;->i(Lzq0;Lzq0;Lzq0;)Lzq0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public j(JLzq0;Lzq0;Lzq0;)Lzq0;
    .locals 6

    .line 1
    iget-object p0, p0, Ll180;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lw830;

    .line 5
    .line 6
    move-wide v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lw830;->j(JLzq0;Lzq0;Lzq0;)Lzq0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public k()J
    .locals 2

    .line 1
    iget-object p0, p0, Ll180;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lizx;

    .line 4
    .line 5
    iget-wide v0, p0, Lizx;->c:J

    .line 6
    .line 7
    return-wide v0
.end method

.method public l(JLzq0;Lzq0;Lzq0;)Lzq0;
    .locals 6

    .line 1
    iget-object p0, p0, Ll180;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lw830;

    .line 5
    .line 6
    move-wide v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lw830;->l(JLzq0;Lzq0;Lzq0;)Lzq0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public m(Lzd5;)Lqd5;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ll180;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lr4r;

    .line 7
    .line 8
    iget-object v0, p1, Lzd5;->a:Lusd;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0, v1}, Lr4r;->b(Lusd;Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lo4r;

    .line 36
    .line 37
    instance-of v1, v0, Lp84;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    check-cast v0, Lp84;

    .line 42
    .line 43
    iget-object v0, v0, Lp84;->n:Lxtd;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lxtd;->m(Lzd5;)Lqd5;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method

.method public n(Lkh4;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ll180;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqtm;

    .line 4
    .line 5
    iget-object v1, v0, Lqtm;->f:Lkh4;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    const-string v2, "The result can only set once!"

    .line 13
    .line 14
    invoke-static {v2, v1}, Lkhx;->q(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lqtm;->f:Lkh4;

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "ListFuture["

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

.method public o(Landroid/bluetooth/BluetoothGattCharacteristic;I)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lu5y;->c:Lcs4;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ll180;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lkk70;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0, v1}, Lkk70;->C(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p2}, Lkk70;->C(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string v2, "..."

    .line 42
    .line 43
    filled-new-array {v2, v1, p1, p0, p2}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string p1, "Characteristic %s supports properties: %s (%d) does not have any property matching %s (%d)"

    .line 48
    .line 49
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Ll180;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lvcv;

    .line 6
    .line 7
    iget-object v0, p0, Lvcv;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lx3l;

    .line 10
    .line 11
    iget-object v1, v0, Lck3;->a:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "onSuccess, MD5 : "

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "getDeviceInfoWithConnection#getDevMD5"

    .line 28
    .line 29
    invoke-static {v1, v3, v2}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lck3;->c:Lkk70;

    .line 33
    .line 34
    iget-object p0, p0, Lvcv;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Landroid/bluetooth/BluetoothDevice;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lkk70;->w(Landroid/bluetooth/BluetoothDevice;)Lgsa;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    new-instance v1, Lgsa;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    :cond_0
    iput-object p1, v1, Lgsa;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, p0, v1}, Lkk70;->F(Landroid/bluetooth/BluetoothDevice;Lgsa;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public p([J)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ll180;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, [[J

    .line 8
    .line 9
    const/4 v3, 0x7

    .line 10
    const/4 v4, 0x6

    .line 11
    const/4 v5, 0x5

    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x3

    .line 14
    const/16 v8, 0x100

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x2

    .line 18
    const/4 v11, 0x1

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-array v2, v10, [I

    .line 22
    .line 23
    const/16 v12, 0x8

    .line 24
    .line 25
    aput v12, v2, v11

    .line 26
    .line 27
    aput v8, v2, v9

    .line 28
    .line 29
    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 30
    .line 31
    invoke-static {v12, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, [[J

    .line 36
    .line 37
    iput-object v2, v0, Ll180;->a:Ljava/lang/Object;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    aget-object v12, v2, v11

    .line 41
    .line 42
    aget-wide v13, v1, v9

    .line 43
    .line 44
    aget-wide v15, v12, v9

    .line 45
    .line 46
    xor-long/2addr v13, v15

    .line 47
    aget-wide v15, v1, v11

    .line 48
    .line 49
    aget-wide v17, v12, v11

    .line 50
    .line 51
    xor-long v15, v15, v17

    .line 52
    .line 53
    or-long/2addr v13, v15

    .line 54
    aget-wide v15, v1, v10

    .line 55
    .line 56
    aget-wide v17, v12, v10

    .line 57
    .line 58
    xor-long v15, v15, v17

    .line 59
    .line 60
    or-long/2addr v13, v15

    .line 61
    aget-wide v15, v1, v7

    .line 62
    .line 63
    aget-wide v17, v12, v7

    .line 64
    .line 65
    xor-long v15, v15, v17

    .line 66
    .line 67
    or-long/2addr v13, v15

    .line 68
    aget-wide v15, v1, v6

    .line 69
    .line 70
    aget-wide v17, v12, v6

    .line 71
    .line 72
    xor-long v15, v15, v17

    .line 73
    .line 74
    or-long/2addr v13, v15

    .line 75
    aget-wide v15, v1, v5

    .line 76
    .line 77
    aget-wide v17, v12, v5

    .line 78
    .line 79
    xor-long v15, v15, v17

    .line 80
    .line 81
    or-long/2addr v13, v15

    .line 82
    aget-wide v15, v1, v4

    .line 83
    .line 84
    aget-wide v17, v12, v4

    .line 85
    .line 86
    xor-long v15, v15, v17

    .line 87
    .line 88
    or-long/2addr v13, v15

    .line 89
    aget-wide v15, v1, v3

    .line 90
    .line 91
    aget-wide v17, v12, v3

    .line 92
    .line 93
    xor-long v15, v15, v17

    .line 94
    .line 95
    or-long v12, v13, v15

    .line 96
    .line 97
    const-wide/16 v14, 0x0

    .line 98
    .line 99
    cmp-long v12, v12, v14

    .line 100
    .line 101
    if-nez v12, :cond_1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_1
    :goto_0
    aget-object v2, v2, v11

    .line 105
    .line 106
    invoke-static {v1, v2}, Lpc80;->k([J[J)V

    .line 107
    .line 108
    .line 109
    move v1, v10

    .line 110
    :goto_1
    if-ge v1, v8, :cond_2

    .line 111
    .line 112
    iget-object v2, v0, Ll180;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, [[J

    .line 115
    .line 116
    shr-int/lit8 v12, v1, 0x1

    .line 117
    .line 118
    aget-object v12, v2, v12

    .line 119
    .line 120
    aget-object v13, v2, v1

    .line 121
    .line 122
    aget-wide v14, v12, v9

    .line 123
    .line 124
    aget-wide v16, v12, v11

    .line 125
    .line 126
    aget-wide v18, v12, v10

    .line 127
    .line 128
    aget-wide v20, v12, v7

    .line 129
    .line 130
    aget-wide v22, v12, v6

    .line 131
    .line 132
    aget-wide v24, v12, v5

    .line 133
    .line 134
    aget-wide v26, v12, v4

    .line 135
    .line 136
    aget-wide v28, v12, v3

    .line 137
    .line 138
    const/16 v12, 0x3f

    .line 139
    .line 140
    shr-long v30, v28, v12

    .line 141
    .line 142
    shl-long v32, v14, v11

    .line 143
    .line 144
    const-wide/16 v34, 0x125

    .line 145
    .line 146
    and-long v30, v30, v34

    .line 147
    .line 148
    xor-long v30, v32, v30

    .line 149
    .line 150
    aput-wide v30, v13, v9

    .line 151
    .line 152
    shl-long v30, v16, v11

    .line 153
    .line 154
    ushr-long/2addr v14, v12

    .line 155
    or-long v14, v30, v14

    .line 156
    .line 157
    aput-wide v14, v13, v11

    .line 158
    .line 159
    shl-long v14, v18, v11

    .line 160
    .line 161
    ushr-long v16, v16, v12

    .line 162
    .line 163
    or-long v14, v14, v16

    .line 164
    .line 165
    aput-wide v14, v13, v10

    .line 166
    .line 167
    shl-long v14, v20, v11

    .line 168
    .line 169
    ushr-long v16, v18, v12

    .line 170
    .line 171
    or-long v14, v14, v16

    .line 172
    .line 173
    aput-wide v14, v13, v7

    .line 174
    .line 175
    shl-long v14, v22, v11

    .line 176
    .line 177
    ushr-long v16, v20, v12

    .line 178
    .line 179
    or-long v14, v14, v16

    .line 180
    .line 181
    aput-wide v14, v13, v6

    .line 182
    .line 183
    shl-long v14, v24, v11

    .line 184
    .line 185
    ushr-long v16, v22, v12

    .line 186
    .line 187
    or-long v14, v14, v16

    .line 188
    .line 189
    aput-wide v14, v13, v5

    .line 190
    .line 191
    shl-long v14, v26, v11

    .line 192
    .line 193
    ushr-long v16, v24, v12

    .line 194
    .line 195
    or-long v14, v14, v16

    .line 196
    .line 197
    aput-wide v14, v13, v4

    .line 198
    .line 199
    shl-long v14, v28, v11

    .line 200
    .line 201
    ushr-long v16, v26, v12

    .line 202
    .line 203
    or-long v14, v14, v16

    .line 204
    .line 205
    aput-wide v14, v13, v3

    .line 206
    .line 207
    aget-object v12, v2, v11

    .line 208
    .line 209
    add-int/lit8 v14, v1, 0x1

    .line 210
    .line 211
    aget-object v2, v2, v14

    .line 212
    .line 213
    invoke-static {v13, v12, v2}, Lpc80;->g([J[J[J)V

    .line 214
    .line 215
    .line 216
    add-int/lit8 v1, v1, 0x2

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_2
    :goto_2
    return-void
.end method

.method public q([J)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    new-array v3, v2, [J

    .line 8
    .line 9
    iget-object v4, v0, Ll180;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, [[J

    .line 12
    .line 13
    const/4 v5, 0x7

    .line 14
    aget-wide v6, v1, v5

    .line 15
    .line 16
    const/16 v8, 0x38

    .line 17
    .line 18
    ushr-long/2addr v6, v8

    .line 19
    long-to-int v6, v6

    .line 20
    and-int/lit16 v6, v6, 0xff

    .line 21
    .line 22
    aget-object v4, v4, v6

    .line 23
    .line 24
    invoke-static {v4, v3}, Lpc80;->k([J[J)V

    .line 25
    .line 26
    .line 27
    const/16 v4, 0x3e

    .line 28
    .line 29
    :goto_0
    if-ltz v4, :cond_0

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    aget-wide v9, v3, v6

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    aget-wide v11, v3, v7

    .line 36
    .line 37
    const/4 v13, 0x2

    .line 38
    aget-wide v14, v3, v13

    .line 39
    .line 40
    const/16 v16, 0x3

    .line 41
    .line 42
    aget-wide v17, v3, v16

    .line 43
    .line 44
    const/16 v19, 0x4

    .line 45
    .line 46
    aget-wide v20, v3, v19

    .line 47
    .line 48
    const/16 v22, 0x5

    .line 49
    .line 50
    aget-wide v23, v3, v22

    .line 51
    .line 52
    const/16 v25, 0x6

    .line 53
    .line 54
    aget-wide v26, v3, v25

    .line 55
    .line 56
    aget-wide v28, v3, v5

    .line 57
    .line 58
    ushr-long v30, v28, v8

    .line 59
    .line 60
    shl-long v32, v9, v2

    .line 61
    .line 62
    xor-long v32, v32, v30

    .line 63
    .line 64
    shl-long v34, v30, v13

    .line 65
    .line 66
    xor-long v32, v32, v34

    .line 67
    .line 68
    shl-long v34, v30, v22

    .line 69
    .line 70
    xor-long v32, v32, v34

    .line 71
    .line 72
    shl-long v30, v30, v2

    .line 73
    .line 74
    xor-long v30, v32, v30

    .line 75
    .line 76
    aput-wide v30, v3, v6

    .line 77
    .line 78
    shl-long v30, v11, v2

    .line 79
    .line 80
    ushr-long/2addr v9, v8

    .line 81
    or-long v9, v30, v9

    .line 82
    .line 83
    aput-wide v9, v3, v7

    .line 84
    .line 85
    shl-long v6, v14, v2

    .line 86
    .line 87
    ushr-long v9, v11, v8

    .line 88
    .line 89
    or-long/2addr v6, v9

    .line 90
    aput-wide v6, v3, v13

    .line 91
    .line 92
    shl-long v6, v17, v2

    .line 93
    .line 94
    ushr-long v9, v14, v8

    .line 95
    .line 96
    or-long/2addr v6, v9

    .line 97
    aput-wide v6, v3, v16

    .line 98
    .line 99
    shl-long v6, v20, v2

    .line 100
    .line 101
    ushr-long v9, v17, v8

    .line 102
    .line 103
    or-long/2addr v6, v9

    .line 104
    aput-wide v6, v3, v19

    .line 105
    .line 106
    shl-long v6, v23, v2

    .line 107
    .line 108
    ushr-long v9, v20, v8

    .line 109
    .line 110
    or-long/2addr v6, v9

    .line 111
    aput-wide v6, v3, v22

    .line 112
    .line 113
    shl-long v6, v26, v2

    .line 114
    .line 115
    ushr-long v9, v23, v8

    .line 116
    .line 117
    or-long/2addr v6, v9

    .line 118
    aput-wide v6, v3, v25

    .line 119
    .line 120
    shl-long v6, v28, v2

    .line 121
    .line 122
    ushr-long v9, v26, v8

    .line 123
    .line 124
    or-long/2addr v6, v9

    .line 125
    aput-wide v6, v3, v5

    .line 126
    .line 127
    iget-object v6, v0, Ll180;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v6, [[J

    .line 130
    .line 131
    ushr-int/lit8 v7, v4, 0x3

    .line 132
    .line 133
    aget-wide v9, v1, v7

    .line 134
    .line 135
    and-int/lit8 v7, v4, 0x7

    .line 136
    .line 137
    shl-int/lit8 v7, v7, 0x3

    .line 138
    .line 139
    ushr-long/2addr v9, v7

    .line 140
    long-to-int v7, v9

    .line 141
    and-int/lit16 v7, v7, 0xff

    .line 142
    .line 143
    aget-object v6, v6, v7

    .line 144
    .line 145
    invoke-static {v6, v3, v3}, Lpc80;->g([J[J[J)V

    .line 146
    .line 147
    .line 148
    add-int/lit8 v4, v4, -0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_0
    invoke-static {v3, v1}, Lpc80;->k([J[J)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public r(Lwxq;)Leou;
    .locals 26

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    invoke-static {}, Lhm60;->l()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v11, Lkhx;->c:Lc6n;

    .line 8
    .line 9
    new-instance v0, Ldzd;

    .line 10
    .line 11
    const/4 v12, 0x5

    .line 12
    invoke-direct {v0, v1, v2, v12}, Ldzd;-><init>(Ljava/lang/String;Lwxq;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v11, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p0

    .line 19
    .line 20
    iget-object v0, v0, Ll180;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ltzz;

    .line 23
    .line 24
    iget-object v0, v0, Ltzz;->b:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v13, v0

    .line 27
    check-cast v13, Lvcv;

    .line 28
    .line 29
    iget-object v0, v13, Lvcv;->b:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v14, v0

    .line 32
    check-cast v14, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 33
    .line 34
    :cond_0
    invoke-interface {v14}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v15

    .line 38
    move-object v0, v15

    .line 39
    check-cast v0, Lo0r;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v3, Liyq;->b:Liyq;

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    const/16 v10, 0x1f8

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    invoke-static/range {v0 .. v10}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v14, v15, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    new-instance v0, Lcr4;

    .line 65
    .line 66
    sget-object v3, Lnq4;->b:Lnq4;

    .line 67
    .line 68
    sget-object v4, Ltq4;->a:Ltq4;

    .line 69
    .line 70
    invoke-direct {v0, v3, v4}, Lcr4;-><init>(Lnq4;Lvq4;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lnzw;

    .line 74
    .line 75
    sget-object v4, Lkzw;->b:Lkzw;

    .line 76
    .line 77
    const/4 v5, 0x6

    .line 78
    invoke-direct {v3, v4, v5}, Lnzw;-><init>(Lkzw;I)V

    .line 79
    .line 80
    .line 81
    iget-object v4, v13, Lvcv;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 84
    .line 85
    :goto_0
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    move-object v15, v5

    .line 90
    check-cast v15, Lo0r;

    .line 91
    .line 92
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v18, Liyq;->c:Liyq;

    .line 96
    .line 97
    const/16 v24, 0x0

    .line 98
    .line 99
    const/16 v25, 0x1cb

    .line 100
    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    const/16 v19, 0x0

    .line 106
    .line 107
    const/16 v22, 0x0

    .line 108
    .line 109
    const/16 v23, 0x0

    .line 110
    .line 111
    move-object/from16 v20, v0

    .line 112
    .line 113
    move-object/from16 v21, v3

    .line 114
    .line 115
    invoke-static/range {v15 .. v25}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object/from16 v3, v20

    .line 120
    .line 121
    move-object/from16 v6, v21

    .line 122
    .line 123
    invoke-interface {v4, v5, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_1

    .line 128
    .line 129
    new-instance v0, Law50;

    .line 130
    .line 131
    invoke-direct {v0, v1, v12}, Law50;-><init>(Ljava/lang/String;B)V

    .line 132
    .line 133
    .line 134
    invoke-static {v11, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, v13, Lvcv;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    .line 140
    .line 141
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lo0r;

    .line 146
    .line 147
    new-instance v1, Leou;

    .line 148
    .line 149
    iget-object v0, v0, Lo0r;->d:Lfrn;

    .line 150
    .line 151
    invoke-direct {v1, v2, v0, v3, v6}, Leou;-><init>(Lwxq;Lfrn;Lcr4;Lnzw;)V

    .line 152
    .line 153
    .line 154
    return-object v1

    .line 155
    :cond_1
    move-object v0, v3

    .line 156
    move-object v3, v6

    .line 157
    goto :goto_0
.end method

.method public s(Lwxq;Lfj30;)Lfou;
    .locals 16

    .line 1
    sget-object v0, Lt5u;->c:Lc6n;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Ll180;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lod50;

    .line 8
    .line 9
    iget-object v1, v1, Lod50;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lvcv;

    .line 12
    .line 13
    iget-object v2, v1, Lvcv;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    .line 17
    :goto_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    move-object v4, v3

    .line 22
    check-cast v4, Lo0r;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v7, Liyq;->b:Liyq;

    .line 28
    .line 29
    const/4 v13, 0x0

    .line 30
    const/16 v14, 0xf9

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    move-object/from16 v6, p1

    .line 39
    .line 40
    invoke-static/range {v4 .. v14}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v2, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    move-object/from16 v3, p2

    .line 51
    .line 52
    iget-object v2, v3, Lfj30;->c:Lq4h;

    .line 53
    .line 54
    sget-object v3, Lvt9;->b:Lhj30;

    .line 55
    .line 56
    sget-object v4, Lvt9;->c:Lhj30;

    .line 57
    .line 58
    sget-object v5, Lvt9;->d:Lhj30;

    .line 59
    .line 60
    filled-new-array {v3, v4, v5}, [Lhj30;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Lq4h;->n([Lhj30;)Lkotlin/Pair;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-nez v2, :cond_0

    .line 69
    .line 70
    new-instance v1, Lx0e;

    .line 71
    .line 72
    const/16 v2, 0xa

    .line 73
    .line 74
    invoke-direct {v1, v2}, Lx0e;-><init>(B)V

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-static {v0, v2, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Ldou;

    .line 82
    .line 83
    new-instance v5, Lbyq;

    .line 84
    .line 85
    sget-object v6, Lcyq;->a:Lcyq;

    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    const/16 v11, 0x38

    .line 89
    .line 90
    const-string v8, "G8 TypeC USB device not found (Normal, OTA, or PD OTA mode)"

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    invoke-direct/range {v5 .. v11}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 94
    .line 95
    .line 96
    invoke-direct {v0, v5}, Ldou;-><init>(Lbyq;)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_0
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lhj30;

    .line 105
    .line 106
    new-instance v3, Le0e;

    .line 107
    .line 108
    const/4 v4, 0x1

    .line 109
    invoke-direct {v3, v2, v4}, Le0e;-><init>(Lhj30;B)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v1, Lvcv;->b:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v4, v0

    .line 118
    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 119
    .line 120
    :goto_1
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    move-object v5, v0

    .line 125
    check-cast v5, Lo0r;

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v8, Liyq;->c:Liyq;

    .line 131
    .line 132
    new-instance v10, Lcr4;

    .line 133
    .line 134
    sget-object v2, Lnq4;->a:Lnq4;

    .line 135
    .line 136
    const/4 v3, 0x2

    .line 137
    invoke-direct {v10, v2, v3}, Lcr4;-><init>(Lnq4;I)V

    .line 138
    .line 139
    .line 140
    new-instance v11, Lnzw;

    .line 141
    .line 142
    sget-object v2, Lkzw;->b:Lkzw;

    .line 143
    .line 144
    const/4 v3, 0x6

    .line 145
    invoke-direct {v11, v2, v3}, Lnzw;-><init>(Lkzw;I)V

    .line 146
    .line 147
    .line 148
    const/4 v14, 0x0

    .line 149
    const/16 v15, 0x1cb

    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    const/4 v7, 0x0

    .line 153
    const/4 v9, 0x0

    .line 154
    const/4 v12, 0x0

    .line 155
    const/4 v13, 0x0

    .line 156
    invoke-static/range {v5 .. v15}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-interface {v4, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_1

    .line 165
    .line 166
    new-instance v0, Leou;

    .line 167
    .line 168
    iget-object v2, v1, Lvcv;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v2, Lkotlinx/coroutines/flow/StateFlow;

    .line 171
    .line 172
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Lo0r;

    .line 177
    .line 178
    iget-object v2, v2, Lo0r;->d:Lfrn;

    .line 179
    .line 180
    iget-object v3, v1, Lvcv;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v3, Lkotlinx/coroutines/flow/StateFlow;

    .line 183
    .line 184
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Lo0r;

    .line 189
    .line 190
    iget-object v3, v3, Lo0r;->e:Lcr4;

    .line 191
    .line 192
    iget-object v1, v1, Lvcv;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    .line 195
    .line 196
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lo0r;

    .line 201
    .line 202
    iget-object v1, v1, Lo0r;->f:Lnzw;

    .line 203
    .line 204
    move-object/from16 v6, p1

    .line 205
    .line 206
    invoke-direct {v0, v6, v2, v3, v1}, Leou;-><init>(Lwxq;Lfrn;Lcr4;Lnzw;)V

    .line 207
    .line 208
    .line 209
    return-object v0

    .line 210
    :cond_1
    move-object/from16 v6, p1

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_2
    move-object/from16 v6, p1

    .line 214
    .line 215
    move-object/from16 v3, p2

    .line 216
    .line 217
    goto/16 :goto_0
.end method

.method public u()Levm;
    .locals 6

    .line 1
    iget-object p0, p0, Ll180;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance v0, Levm;

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    const/4 v5, -0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, -0x1

    .line 13
    const/4 v3, -0x1

    .line 14
    invoke-direct/range {v0 .. v5}, Levm;-><init>(ZIIII)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ll180;->v(Landroid/net/NetworkInfo;)Levm;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public w()J
    .locals 6

    .line 1
    iget-object p0, p0, Ll180;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/widget/Magnifier;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/Magnifier;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/widget/Magnifier;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-long v0, v0

    .line 14
    const/16 v2, 0x20

    .line 15
    .line 16
    shl-long/2addr v0, v2

    .line 17
    int-to-long v2, p0

    .line 18
    const-wide v4, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v2, v4

    .line 24
    or-long/2addr v0, v2

    .line 25
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    return-wide v0
.end method

.method public x(Landroid/net/Network;)Lorg/hmwebrtc/NetworkChangeDetector$NetworkInformation;
    .locals 14

    .line 1
    iget-object p0, p0, Ll180;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_e

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_5

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x3

    .line 17
    const-string v3, "NetworkMonitorAutoDetect"

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    new-instance p0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "Detected unknown network: "

    .line 24
    .line 25
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {v2, v3, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_1
    invoke-virtual {v1}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    new-instance p0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v1, "Null interface name for network "

    .line 52
    .line 53
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {v2, v3, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const/16 v5, 0x11

    .line 76
    .line 77
    if-nez v4, :cond_3

    .line 78
    .line 79
    new-instance p0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v4, "Couldn\'t retrieve information from network "

    .line 82
    .line 83
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {v2, v3, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v6, Levm;

    .line 101
    .line 102
    const/4 v10, -0x1

    .line 103
    const/4 v11, -0x1

    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v8, -0x1

    .line 106
    const/4 v9, -0x1

    .line 107
    invoke-direct/range {v6 .. v11}, Levm;-><init>(ZIIII)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :cond_3
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getType()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eq v2, v5, :cond_6

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-eqz p0, :cond_5

    .line 123
    .line 124
    const/4 v2, 0x4

    .line 125
    invoke-virtual {p0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-nez p0, :cond_4

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    new-instance v6, Levm;

    .line 133
    .line 134
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getType()I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    const/16 v8, 0x11

    .line 147
    .line 148
    const/4 v9, -0x1

    .line 149
    invoke-direct/range {v6 .. v11}, Levm;-><init>(ZIIII)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    :goto_0
    invoke-static {v4}, Ll180;->v(Landroid/net/NetworkInfo;)Levm;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    goto :goto_1

    .line 158
    :cond_6
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getType()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-ne v2, v5, :cond_8

    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {p1, v2}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_7

    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    if-eqz p0, :cond_7

    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eq v2, v5, :cond_7

    .line 185
    .line 186
    new-instance v6, Levm;

    .line 187
    .line 188
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    const/16 v8, 0x11

    .line 201
    .line 202
    const/4 v9, -0x1

    .line 203
    invoke-direct/range {v6 .. v11}, Levm;-><init>(ZIIII)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_7
    new-instance v7, Levm;

    .line 208
    .line 209
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    const/4 v11, -0x1

    .line 214
    const/4 v12, -0x1

    .line 215
    const/16 v9, 0x11

    .line 216
    .line 217
    const/4 v10, -0x1

    .line 218
    invoke-direct/range {v7 .. v12}, Levm;-><init>(ZIIII)V

    .line 219
    .line 220
    .line 221
    move-object v6, v7

    .line 222
    goto :goto_1

    .line 223
    :cond_8
    invoke-static {v4}, Ll180;->v(Landroid/net/NetworkInfo;)Levm;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    :goto_1
    iget p0, v6, Levm;->c:I

    .line 228
    .line 229
    iget-boolean v2, v6, Levm;->a:Z

    .line 230
    .line 231
    iget v4, v6, Levm;->b:I

    .line 232
    .line 233
    invoke-static {v4, p0, v2}, Lfqp;->b(IIZ)Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    sget-object v7, Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_NONE:Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;

    .line 238
    .line 239
    const/4 v8, 0x2

    .line 240
    const-string v10, "Network "

    .line 241
    .line 242
    if-ne v9, v7, :cond_9

    .line 243
    .line 244
    new-instance p0, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {p0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string p1, " is disconnected"

    .line 257
    .line 258
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-static {v8, v3, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    return-object v0

    .line 269
    :cond_9
    sget-object v0, Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_UNKNOWN:Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;

    .line 270
    .line 271
    if-eq v9, v0, :cond_a

    .line 272
    .line 273
    sget-object v0, Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_UNKNOWN_CELLULAR:Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;

    .line 274
    .line 275
    if-ne v9, v0, :cond_b

    .line 276
    .line 277
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v10, " connection type is "

    .line 290
    .line 291
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string v10, " because it has type "

    .line 298
    .line 299
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v10, " and subtype "

    .line 303
    .line 304
    invoke-static {v4, p0, v10, v0}, Luj0;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-static {v8, v3, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :cond_b
    if-eq v4, v5, :cond_c

    .line 312
    .line 313
    :goto_2
    move-object v10, v7

    .line 314
    goto :goto_3

    .line 315
    :cond_c
    iget p0, v6, Levm;->d:I

    .line 316
    .line 317
    iget v0, v6, Levm;->e:I

    .line 318
    .line 319
    invoke-static {p0, v0, v2}, Lfqp;->b(IIZ)Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    goto :goto_2

    .line 324
    :goto_3
    new-instance v7, Lorg/hmwebrtc/NetworkChangeDetector$NetworkInformation;

    .line 325
    .line 326
    invoke-virtual {v1}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    .line 331
    .line 332
    .line 333
    move-result-wide v11

    .line 334
    invoke-virtual {v1}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    new-array v13, p0, [Lorg/hmwebrtc/NetworkChangeDetector$IPAddress;

    .line 343
    .line 344
    invoke-virtual {v1}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    const/4 p1, 0x0

    .line 353
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_d

    .line 358
    .line 359
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Landroid/net/LinkAddress;

    .line 364
    .line 365
    new-instance v1, Lorg/hmwebrtc/NetworkChangeDetector$IPAddress;

    .line 366
    .line 367
    invoke-virtual {v0}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-direct {v1, v0}, Lorg/hmwebrtc/NetworkChangeDetector$IPAddress;-><init>([B)V

    .line 376
    .line 377
    .line 378
    aput-object v1, v13, p1

    .line 379
    .line 380
    add-int/lit8 p1, p1, 0x1

    .line 381
    .line 382
    goto :goto_4

    .line 383
    :cond_d
    invoke-direct/range {v7 .. v13}, Lorg/hmwebrtc/NetworkChangeDetector$NetworkInformation;-><init>(Ljava/lang/String;Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;J[Lorg/hmwebrtc/NetworkChangeDetector$IPAddress;)V

    .line 384
    .line 385
    .line 386
    return-object v7

    .line 387
    :cond_e
    :goto_5
    return-object v0
.end method

.method public y(Ljava/util/List;)Z
    .locals 10

    .line 1
    iget-object p0, p0, Ll180;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lfb6;

    .line 24
    .line 25
    iget-object v2, v1, Lfb6;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, v1, Lfb6;->f:Lff6;

    .line 28
    .line 29
    iget-object v4, v1, Lfb6;->c:Lqf6;

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lkotlin/Pair;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lqf6;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Lqf6;->a()Lkotlin/ULong;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    if-eqz v6, :cond_0

    .line 53
    .line 54
    invoke-virtual {v6}, Lkotlin/ULong;->unbox-impl()J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    invoke-virtual {v5}, Lqf6;->a()Lkotlin/ULong;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-eqz v5, :cond_0

    .line 63
    .line 64
    invoke-virtual {v5}, Lkotlin/ULong;->unbox-impl()J

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-gez v5, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    new-instance v5, Ll66;

    .line 76
    .line 77
    iget-object v6, v1, Lfb6;->g:Lb96;

    .line 78
    .line 79
    iget-object v7, v1, Lfb6;->h:Lkd6;

    .line 80
    .line 81
    iget-object v8, v1, Lfb6;->i:La46;

    .line 82
    .line 83
    invoke-direct {v5, v3, v6, v7, v8}, Ll66;-><init>(Lff6;Lb96;Lkd6;La46;)V

    .line 84
    .line 85
    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ll66;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    const/4 v2, 0x0

    .line 96
    :goto_1
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_2

    .line 101
    .line 102
    sget-object v2, Lff6;->a:Lff6;

    .line 103
    .line 104
    if-ne v3, v2, :cond_2

    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    :cond_2
    iget-object v1, v1, Lfb6;->b:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    return v0
.end method
