.class public final Lor9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lk2d;


# instance fields
.field public final a:Lmi30;

.field public final b:Lgsq;


# direct methods
.method public constructor <init>(Lmi30;Lgsq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lor9;->a:Lmi30;

    .line 5
    .line 6
    iput-object p2, p0, Lor9;->b:Lgsq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lf1c;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object p1, p0, Lor9;->a:Lmi30;

    .line 2
    .line 3
    iget-object v1, p1, Lmi30;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, ";base64,"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x6

    .line 9
    invoke-static {v1, v0, v2, v2, v3}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v4, 0x0

    .line 14
    const-string v5, "invalid data uri: "

    .line 15
    .line 16
    const/4 v6, -0x1

    .line 17
    if-eq v0, v6, :cond_1

    .line 18
    .line 19
    const/16 v7, 0x3a

    .line 20
    .line 21
    invoke-static {v1, v7, v2, v3}, Lkotlin/text/StringsKt;->w0(Ljava/lang/CharSequence;CII)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eq v2, v6, :cond_0

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    move v2, v0

    .line 34
    sget-object v0, Lkotlin/io/encoding/Base64;->Default:Lkotlin/io/encoding/Base64$Default;

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x8

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static/range {v0 .. v5}, Lkotlin/io/encoding/Base64;->decode$default(Lkotlin/io/encoding/Base64;Ljava/lang/CharSequence;IIILjava/lang/Object;)[B

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lokio/Buffer;

    .line 46
    .line 47
    invoke-direct {v1}, Lokio/Buffer;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lokio/Buffer;->write([B)Lokio/Buffer;

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lor9;->b:Lgsq;

    .line 54
    .line 55
    iget-object p0, p0, Lgsq;->f:Lokio/FileSystem;

    .line 56
    .line 57
    invoke-static {v1, p0}, Lfj70;->d(Lokio/BufferedSource;Lokio/FileSystem;)Ldc00;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object v0, Lfq9;->b:Lfq9;

    .line 62
    .line 63
    new-instance v1, Lcc00;

    .line 64
    .line 65
    invoke-direct {v1, p0, p1, v0}, Lcc00;-><init>(Lkkj;Ljava/lang/String;Lfq9;)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_0
    invoke-static {p1, v5}, Lr69;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v4

    .line 73
    :cond_1
    invoke-static {p1, v5}, Lr69;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v4
.end method
