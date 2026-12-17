.class public abstract Lgaf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:B

.field public static final c:Lavs;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/util/Set;

.field public static final f:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Ldzr;->c:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Lgaf;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-wide/16 v0, 0x66

    .line 6
    .line 7
    invoke-static {v0, v1}, Lnvs;->a(J)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    sput-byte v0, Lgaf;->b:B

    .line 12
    .line 13
    sget-object v0, Lavs;->a:Lavs;

    .line 14
    .line 15
    sput-object v0, Lgaf;->c:Lavs;

    .line 16
    .line 17
    const-string v0, "plugins/gamelibrary_v102_v2.apk"

    .line 18
    .line 19
    sput-object v0, Lgaf;->d:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "lib/arm64-v8a/libSDL3.so,lib/arm64-v8a/libandroid-support.so,lib/arm64-v8a/libaudio.so,lib/arm64-v8a/libavcodec.so,lib/arm64-v8a/libavfilter.so,lib/arm64-v8a/libavformat.so,lib/arm64-v8a/libavutil.so,lib/arm64-v8a/libbrotlicommon.so,lib/arm64-v8a/libbrotlidec.so,lib/arm64-v8a/libchromehtml.so,lib/arm64-v8a/libepickit_core.so,lib/arm64-v8a/libffi.so,lib/arm64-v8a/libfilesystem_stdio.so,lib/arm64-v8a/libfontconfig.so,lib/arm64-v8a/libfreetype.so,lib/arm64-v8a/libfriendsui.so,lib/arm64-v8a/libgameoverlayrenderer.so,lib/arm64-v8a/libgameoverlayui.so,lib/arm64-v8a/libgdk_pixbuf-2.0.so,lib/arm64-v8a/libgio-2.0.so,lib/arm64-v8a/libglib-2.0.so,lib/arm64-v8a/libgmodule-2.0.so,lib/arm64-v8a/libgobject-2.0.so,lib/arm64-v8a/libgog_core.so,lib/arm64-v8a/libiconv.so,lib/arm64-v8a/libjnidispatch.so,lib/arm64-v8a/libjpeg.so,lib/arm64-v8a/libpcre2-8.so,lib/arm64-v8a/libpng16.so,lib/arm64-v8a/libsdbz2.so,lib/arm64-v8a/libsdexp.so,lib/arm64-v8a/libsdsysv.so,lib/arm64-v8a/libsdz.so,lib/arm64-v8a/libsteam_runner.so,lib/arm64-v8a/libsteamclient.so,lib/arm64-v8a/libsteamdroid_lsof.so,lib/arm64-v8a/libsteamdroid_overlay.so,lib/arm64-v8a/libsteamdroid_runtime.so,lib/arm64-v8a/libsteamdroid_shim.so,lib/arm64-v8a/libsteamdroid_socket.so,lib/arm64-v8a/libsteamdroid_sysv.so,lib/arm64-v8a/libsteamdroid_webview.so,lib/arm64-v8a/libsteamservice.so,lib/arm64-v8a/libsteamsir_accelerator_jni.so,lib/arm64-v8a/libsteamsir_auth_crypto.so,lib/arm64-v8a/libsteamsir_compatibility_tool.so,lib/arm64-v8a/libsteamsir_launch.so,lib/arm64-v8a/libsteamsir_overlay_control.so,lib/arm64-v8a/libsteamsir_rpc.so,lib/arm64-v8a/libsteamui.so,lib/arm64-v8a/libswresample.so,lib/arm64-v8a/libswscale.so,lib/arm64-v8a/libtier0_s.so,lib/arm64-v8a/libvgui2_s.so,lib/arm64-v8a/libvideo.so,lib/arm64-v8a/libvstdlib_s.so"

    .line 22
    .line 23
    invoke-static {v0}, Lgaf;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lgaf;->e:Ljava/util/Set;

    .line 32
    .line 33
    const-string v0, "com.xiaoji.epic.auth:2,com.xiaoji.epic.cloud:1,com.xiaoji.epic.download:1,com.xiaoji.epic.launch:1,com.xiaoji.epic.library:1,com.xiaoji.gog.auth:1,com.xiaoji.gog.download:1,com.xiaoji.gog.launch:1,com.xiaoji.gog.library:1,com.xiaoji.steamclient.account-transfer:1,com.xiaoji.steamclient.app-query:1,com.xiaoji.steamclient.community:1,com.xiaoji.steamclient.content:1,com.xiaoji.steamclient.downloads:1,com.xiaoji.steamclient.library:1,com.xiaoji.steamclient.product-keys:1,com.xiaoji.steamclient.profile:1,com.xiaoji.steamclient.session:1,com.xiaoji.steamclient.ui:1"

    .line 34
    .line 35
    invoke-static {v0}, Lgaf;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/16 v1, 0x10

    .line 40
    .line 41
    invoke-static {v0, v1}, Lhls;->d(Ljava/util/ArrayList;I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/String;

    .line 65
    .line 66
    const/16 v3, 0x3a

    .line 67
    .line 68
    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->l1(Ljava/lang/String;C)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->f1(Ljava/lang/String;C)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_0

    .line 85
    .line 86
    if-eqz v3, :cond_0

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-lez v5, :cond_0

    .line 93
    .line 94
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    const-string v0, "Game Library required Capability major entry is invalid: "

    .line 111
    .line 112
    invoke-static {v0, v1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_1
    sput-object v2, Lgaf;->f:Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    return-void
.end method

.method public static a()La7f;
    .locals 8

    .line 1
    const-string v0, "com.xiaoji.epic.auth,com.xiaoji.epic.cloud,com.xiaoji.epic.download,com.xiaoji.epic.launch,com.xiaoji.epic.library,com.xiaoji.gog.auth,com.xiaoji.gog.download,com.xiaoji.gog.launch,com.xiaoji.gog.library,com.xiaoji.steamclient.account-transfer,com.xiaoji.steamclient.app-query,com.xiaoji.steamclient.community,com.xiaoji.steamclient.content,com.xiaoji.steamclient.downloads,com.xiaoji.steamclient.library,com.xiaoji.steamclient.product-keys,com.xiaoji.steamclient.profile,com.xiaoji.steamclient.session,com.xiaoji.steamclient.ui"

    .line 2
    .line 3
    invoke-static {v0}, Lgaf;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    const-string v0, "c93c5cc936ba8d0c10952c99792bd9ba6ba4db4bd404ee172e7886b032451239"

    .line 8
    .line 9
    invoke-static {v0}, Lgaf;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v6, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-string v2, "Invalid SHA-256 digest"

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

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
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 45
    .line 46
    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v4, Lgvs;->a:Lkotlin/text/Regex;

    .line 54
    .line 55
    invoke-virtual {v4, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    move-object v1, v3

    .line 63
    :goto_1
    if-eqz v1, :cond_1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    move-object v1, v3

    .line 67
    :goto_2
    if-eqz v1, :cond_2

    .line 68
    .line 69
    new-instance v4, Lfrz;

    .line 70
    .line 71
    invoke-direct {v4, v1}, Lfrz;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_2
    move-object v4, v3

    .line 76
    :goto_3
    if-eqz v4, :cond_3

    .line 77
    .line 78
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v3

    .line 86
    :cond_4
    const-string v0, "6c9726fe2a674236402cdae19ec5f608e64dc934e4b7fd62238ce5acdc2ad477"

    .line 87
    .line 88
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v1, Lgvs;->a:Lkotlin/text/Regex;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    move-object v0, v3

    .line 107
    :goto_4
    if-eqz v0, :cond_6

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_6
    move-object v0, v3

    .line 111
    :goto_5
    if-eqz v0, :cond_7

    .line 112
    .line 113
    new-instance v1, Lfrz;

    .line 114
    .line 115
    invoke-direct {v1, v0}, Lfrz;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_7
    move-object v1, v3

    .line 120
    :goto_6
    if-eqz v1, :cond_8

    .line 121
    .line 122
    iget-object v7, v1, Lfrz;->a:Ljava/lang/String;

    .line 123
    .line 124
    new-instance v1, La7f;

    .line 125
    .line 126
    const/4 v2, 0x1

    .line 127
    const/4 v3, 0x0

    .line 128
    const/4 v4, 0x0

    .line 129
    invoke-direct/range {v1 .. v7}, La7f;-><init>(IIILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_8
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v3
.end method

.method public static b(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    const/16 v1, 0x2c

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-char v1, v0, v2

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->Q0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1, v0}, Lls60;->B(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    move-object v2, v1

    .line 64
    check-cast v2, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-lez v2, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    return-object p0
.end method

.method public static c(La7f;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lgaf;->a()La7f;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, La7f;->a:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget v1, p0, La7f;->b:I

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget v1, p0, La7f;->c:I

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, La7f;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v0, v0, La7f;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string p0, "Game Library compatibility declaration differs from the Host trust anchor"

    .line 33
    .line 34
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
