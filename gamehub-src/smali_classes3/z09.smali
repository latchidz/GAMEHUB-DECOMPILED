.class public final Lz09;
.super Ly4q;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic c:B

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb9v;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lz09;->c:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, v0, p2}, Ly4q;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 25
    iput-object p1, p0, Lz09;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lz09;->c:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "the predefined string "

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {p0, v0, v1}, Ly4q;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lz09;->d:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/CharSequence;II)Lz4q;
    .locals 5

    .line 1
    iget-byte v0, p0, Lz09;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lz09;->d:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sub-int v0, p4, p3

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-ge v0, v2, :cond_0

    .line 16
    .line 17
    new-instance v1, Lod9;

    .line 18
    .line 19
    const/16 p0, 0xa

    .line 20
    .line 21
    invoke-direct {v1, p0, v2}, Lod9;-><init>(BI)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/16 v2, 0x9

    .line 26
    .line 27
    if-le v0, v2, :cond_1

    .line 28
    .line 29
    new-instance v1, Lod9;

    .line 30
    .line 31
    const/16 p0, 0xb

    .line 32
    .line 33
    invoke-direct {v1, p0, v2}, Lod9;-><init>(BI)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    check-cast p0, Lb9v;

    .line 38
    .line 39
    new-instance v2, Lxt9;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    :goto_0
    if-ge p3, p4, :cond_2

    .line 43
    .line 44
    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    mul-int/lit8 v3, v3, 0xa

    .line 49
    .line 50
    add-int/lit8 v4, v4, -0x30

    .line 51
    .line 52
    add-int/2addr v3, v4

    .line 53
    add-int/lit8 p3, p3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-direct {v2, v3, v0}, Lxt9;-><init>(II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1, v2}, Lb9v;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-nez p0, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    new-instance v1, Ln2g;

    .line 67
    .line 68
    const/16 p1, 0x14

    .line 69
    .line 70
    invoke-direct {v1, p0, p1}, Ln2g;-><init>(Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    :goto_1
    return-object v1

    .line 74
    :pswitch_0
    invoke-interface {p2, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p0, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    new-instance v1, Lnk;

    .line 92
    .line 93
    const/4 p1, 0x3

    .line 94
    invoke-direct {v1, p0, p1}, Lnk;-><init>(Ljava/lang/String;B)V

    .line 95
    .line 96
    .line 97
    :goto_2
    return-object v1

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
