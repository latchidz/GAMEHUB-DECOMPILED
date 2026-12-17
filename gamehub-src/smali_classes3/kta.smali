.class public final Lkta;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Lit60;


# direct methods
.method public constructor <init>(Lit60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkta;->a:Lit60;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lvue;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lvue;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lkta;->a:Lit60;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lit60;->E0(Ljava/lang/String;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v1, Landroid/util/AtomicFile;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :try_start_0
    iget-object p0, p0, Lit60;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lkotlinx/serialization/json/Json;

    .line 30
    .line 31
    sget-object v2, Lvue;->Companion:Luue;

    .line 32
    .line 33
    invoke-virtual {v2}, Luue;->serializer()Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 38
    .line 39
    invoke-virtual {p0, v2, p1}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    array-length p1, p0

    .line 48
    const/high16 v2, 0x40000

    .line 49
    .line 50
    if-gt p1, v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catch_0
    move-exception p0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const-string p0, "Diagnostic journal exceeds size limit"

    .line 65
    .line 66
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    :goto_0
    invoke-virtual {v1, v0}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    .line 73
    .line 74
    .line 75
    throw p0
.end method
