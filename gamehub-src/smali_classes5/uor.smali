.class public final Luor;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkvj;


# static fields
.field public static final a:Luor;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Luor;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luor;->a:Luor;

    .line 7
    .line 8
    const-string v7, "lib/arm64-v8a/libxwm.so"

    .line 9
    .line 10
    const-string v8, "lib/arm64-v8a/libgpuinfo.so"

    .line 11
    .line 12
    const-string v1, "lib/arm64-v8a/libwinemu.so"

    .line 13
    .line 14
    const-string v2, "lib/arm64-v8a/libwinemu_display.so"

    .line 15
    .line 16
    const-string v3, "lib/arm64-v8a/libwinemu_guest.so"

    .line 17
    .line 18
    const-string v4, "lib/arm64-v8a/libwinemu_gpu_probe.so"

    .line 19
    .line 20
    const-string v5, "lib/arm64-v8a/libandroid-shmem.so"

    .line 21
    .line 22
    const-string v6, "lib/arm64-v8a/libGameScopeV2.so"

    .line 23
    .line 24
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Luor;->b:Ljava/util/Set;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0

    .line 1
    sget-object p0, Luor;->b:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Landroid/os/Bundle;Ljvj;)V
    .locals 2

    .line 1
    iget-object v0, p2, Ljvj;->e:Levs;

    .line 2
    .line 3
    const-string v1, "Required value was null."

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p2, p2, Ljvj;->g:Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {p0, p1, v0, p2}, Luor;->g(Landroid/os/Bundle;Levs;I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final f(Ljvj;Lg1t;)V
    .locals 2

    .line 1
    sget-object p0, Lbmr;->a:Lkotlin/text/Regex;

    .line 2
    .line 3
    iget-object p0, p1, Ljvj;->a:Lfat;

    .line 4
    .line 5
    iget-object v0, p0, Lfat;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Lbmr;->a:Lkotlin/text/Regex;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    iget-object v0, p1, Ljvj;->g:Ljava/lang/Integer;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v1, 0x33

    .line 27
    .line 28
    if-ne v0, v1, :cond_3

    .line 29
    .line 30
    iget-object p1, p1, Ljvj;->h:La7f;

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    iget-object p0, p0, Lfat;->a:Ljava/lang/String;

    .line 35
    .line 36
    const-string p1, "com.xiaoji.egggame.plugin.pcengine"

    .line 37
    .line 38
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    iget-object p0, p2, Lg1t;->a:Ld7x;

    .line 45
    .line 46
    iget-object p0, p0, Ld7x;->c:Ljava/lang/String;

    .line 47
    .line 48
    const-string p1, "PC_ENGINE"

    .line 49
    .line 50
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    const-string p0, "PC candidate Catalog Domain differs from the compatibility contribution"

    .line 58
    .line 59
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    const-string p0, "PC Domain candidate has an unexpected plugin ID"

    .line 64
    .line 65
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    const-string p0, "PC candidate cannot declare Game Library compatibility"

    .line 70
    .line 71
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    const-string p0, "PC candidate schema does not match the Host schema"

    .line 76
    .line 77
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    const-string p0, "PC installation operation ID must be a canonical UUID"

    .line 82
    .line 83
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final g(Landroid/os/Bundle;Levs;I)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x33

    .line 5
    .line 6
    if-ne p3, p0, :cond_5

    .line 7
    .line 8
    sget-object p0, Lbmr;->a:Lkotlin/text/Regex;

    .line 9
    .line 10
    iget-object p0, p2, Levs;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0}, Lbmr;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p0, "com.xiaoji.egggame.pcengine.BUILD_HASH"

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const-string p0, ""

    .line 24
    .line 25
    :cond_0
    invoke-static {p0}, Lbmr;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p0, "com.xiaoji.egggame.pcengine.SCHEMA_VERSION"

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-ne p0, p3, :cond_3

    .line 42
    .line 43
    const-string p0, "com.xiaoji.egggame.pcengine.ABI"

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string p1, "arm64-v8a"

    .line 50
    .line 51
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    iget-object p0, p2, Levs;->d:Lavs;

    .line 58
    .line 59
    sget-object p1, Lavs;->a:Lavs;

    .line 60
    .line 61
    if-ne p0, p1, :cond_1

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    const-string p0, "PC candidate identity ABI does not match the Host ABI"

    .line 65
    .line 66
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    const-string p0, "PC candidate APK ABI metadata does not match the Host ABI"

    .line 71
    .line 72
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    const-string p0, "PC candidate APK schema does not match desired state"

    .line 77
    .line 78
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    const-string p0, "PC candidate must explicitly declare its schema"

    .line 83
    .line 84
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_5
    const-string p0, "Failed requirement."

    .line 89
    .line 90
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
