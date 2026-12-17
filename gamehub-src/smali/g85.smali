.class public final enum Lg85;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Ls6i;

.field public static final enum c:Lg85;

.field public static final synthetic d:[Lg85;

.field public static final synthetic e:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lg85;

    .line 2
    .line 3
    sget-object v1, Lkotlin/text/Charsets;->INSTANCE:Lkotlin/text/Charsets;

    .line 4
    .line 5
    const-string v2, "UTF-8"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lysk;->v(Lkotlin/text/Charsets;Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "UTF_8"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v2, v3, v1}, Lg85;-><init>(Ljava/lang/String;ILjava/nio/charset/Charset;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lg85;->c:Lg85;

    .line 18
    .line 19
    new-instance v1, Lg85;

    .line 20
    .line 21
    const-string v2, "UTF-16"

    .line 22
    .line 23
    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v3, "UTF_16"

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-direct {v1, v3, v4, v2}, Lg85;-><init>(Ljava/lang/String;ILjava/nio/charset/Charset;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lg85;

    .line 37
    .line 38
    const-string v3, "UTF-16BE"

    .line 39
    .line 40
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const-string v4, "UTF_16BE"

    .line 48
    .line 49
    const/4 v5, 0x2

    .line 50
    invoke-direct {v2, v4, v5, v3}, Lg85;-><init>(Ljava/lang/String;ILjava/nio/charset/Charset;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lg85;

    .line 54
    .line 55
    const-string v4, "UTF-16LE"

    .line 56
    .line 57
    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-string v5, "UTF_16LE"

    .line 65
    .line 66
    const/4 v6, 0x3

    .line 67
    invoke-direct {v3, v5, v6, v4}, Lg85;-><init>(Ljava/lang/String;ILjava/nio/charset/Charset;)V

    .line 68
    .line 69
    .line 70
    new-instance v4, Lg85;

    .line 71
    .line 72
    const-string v5, "ISO-8859-1"

    .line 73
    .line 74
    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const-string v6, "ISO_8859_1"

    .line 82
    .line 83
    const/4 v7, 0x4

    .line 84
    invoke-direct {v4, v6, v7, v5}, Lg85;-><init>(Ljava/lang/String;ILjava/nio/charset/Charset;)V

    .line 85
    .line 86
    .line 87
    new-instance v5, Lg85;

    .line 88
    .line 89
    const-string v6, "US-ASCII"

    .line 90
    .line 91
    invoke-static {v6}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const-string v7, "US_ASCII"

    .line 99
    .line 100
    const/4 v8, 0x5

    .line 101
    invoke-direct {v5, v7, v8, v6}, Lg85;-><init>(Ljava/lang/String;ILjava/nio/charset/Charset;)V

    .line 102
    .line 103
    .line 104
    filled-new-array/range {v0 .. v5}, [Lg85;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Lg85;->d:[Lg85;

    .line 109
    .line 110
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Lg85;->e:Lkotlin/enums/EnumEntries;

    .line 115
    .line 116
    new-instance v0, Ls6i;

    .line 117
    .line 118
    const/16 v1, 0xd

    .line 119
    .line 120
    invoke-direct {v0, v1}, Ls6i;-><init>(B)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lg85;->b:Ls6i;

    .line 124
    .line 125
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/nio/charset/Charset;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lg85;->a:Ljava/nio/charset/Charset;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg85;
    .locals 1

    .line 1
    const-class v0, Lg85;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lg85;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lg85;
    .locals 1

    .line 1
    sget-object v0, Lg85;->d:[Lg85;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lg85;

    .line 8
    .line 9
    return-object v0
.end method
