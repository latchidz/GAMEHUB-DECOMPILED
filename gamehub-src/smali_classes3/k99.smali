.class public final synthetic Lk99;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lokio/Path;


# direct methods
.method public synthetic constructor <init>(Lokio/Path;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lk99;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk99;->b:Lokio/Path;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lk99;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lk99;->b:Lokio/Path;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 9
    .line 10
    invoke-virtual {p0}, Lokio/Path;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lkotlinx/io/files/PathsJvmKt;->Path(Ljava/lang/String;)Lkotlinx/io/files/Path;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {v0, p0}, Lkotlinx/io/files/FileSystem;->source(Lkotlinx/io/files/Path;)Lkotlinx/io/RawSource;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lkotlinx/io/CoreKt;->buffered(Lkotlinx/io/RawSource;)Lkotlinx/io/Source;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    const-string v0, "Official zip cached: "

    .line 28
    .line 29
    invoke-static {v0, p0}, Lq3h;->k(Ljava/lang/String;Lokio/Path;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    const-string v0, "streamWriteIconEntry: DB insert failed, rolling back file: target="

    .line 35
    .line 36
    invoke-static {v0, p0}, Lq3h;->k(Ljava/lang/String;Lokio/Path;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_2
    const-string v0, "downloadAndCache write file failed, target="

    .line 42
    .line 43
    invoke-static {v0, p0}, Lq3h;->k(Ljava/lang/String;Lokio/Path;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_3
    const-string v0, "Deleted part file: "

    .line 49
    .line 50
    invoke-static {v0, p0}, Lq3h;->k(Ljava/lang/String;Lokio/Path;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_4
    const-string v0, "Deleted file: "

    .line 56
    .line 57
    invoke-static {v0, p0}, Lq3h;->k(Ljava/lang/String;Lokio/Path;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_5
    const-string v0, "Failed to create directory: "

    .line 63
    .line 64
    invoke-static {v0, p0}, Lq3h;->k(Ljava/lang/String;Lokio/Path;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_6
    const-string v0, "File copied to cache: "

    .line 70
    .line 71
    invoke-static {v0, p0}, Lq3h;->k(Ljava/lang/String;Lokio/Path;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_7
    const-string v0, "\u8bfb\u53d6zip\u76ee\u5f55\u5931\u8d25\uff1a"

    .line 77
    .line 78
    invoke-static {v0, p0}, Lq3h;->k(Ljava/lang/String;Lokio/Path;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_8
    const-string v0, "\u89e3\u538b\u6587\u4ef6\u5931\u8d25\uff1a"

    .line 84
    .line 85
    invoke-static {v0, p0}, Lq3h;->k(Ljava/lang/String;Lokio/Path;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
