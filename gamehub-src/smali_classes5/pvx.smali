.class public final synthetic Lpvx;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lpvx;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lpvx;

    .line 2
    .line 3
    const-string v4, "isRetroGameInstalled(Lcom/xiaoji/egggame/home/domain/model/RetroGameInfo;)Z"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lqvx;

    .line 8
    .line 9
    const-string v3, "isRetroGameInstalled"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lpvx;->a:Lpvx;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lrmx;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lrmx;->u:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Llpf;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Llpf;->e:Luh00;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Luh00;->a:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p0, v0

    .line 25
    :goto_0
    const-string v1, ""

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    move-object p0, v1

    .line 30
    :cond_1
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const-string v2, "/"

    .line 40
    .line 41
    invoke-static {p0, v2}, Lkotlin/text/StringsKt;->g1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move-object p0, v0

    .line 53
    :goto_1
    if-nez p0, :cond_4

    .line 54
    .line 55
    const-string p0, "unknown"

    .line 56
    .line 57
    :cond_4
    const-string v2, "."

    .line 58
    .line 59
    invoke-static {p0, v2}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_5

    .line 64
    .line 65
    const/4 v5, 0x6

    .line 66
    invoke-static {v4, v5, p0, v2}, Lkotlin/text/StringsKt;->z0(IILjava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    sub-int/2addr v6, v3

    .line 75
    if-ge v5, v6, :cond_5

    .line 76
    .line 77
    invoke-static {p0, v2}, Lkotlin/text/StringsKt;->g1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v2, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :cond_5
    new-instance p0, Ly2d;

    .line 86
    .line 87
    new-instance v2, Ly2d;

    .line 88
    .line 89
    sget-object v5, Lzq50;->o:Landroid/content/Context;

    .line 90
    .line 91
    if-eqz v5, :cond_8

    .line 92
    .line 93
    invoke-static {v5}, Lon6;->u(Landroid/content/Context;)Lkotlinx/io/files/Path;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-object v5, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 98
    .line 99
    invoke-interface {v5, v0, v4}, Lkotlinx/io/files/FileSystem;->createDirectories(Lkotlinx/io/files/Path;Z)V

    .line 100
    .line 101
    .line 102
    const-string v5, "retroEmu"

    .line 103
    .line 104
    invoke-direct {v2, v0, v5}, Ly2d;-><init>(Lkotlinx/io/files/Path;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-wide v5, p1, Lrmx;->a:J

    .line 108
    .line 109
    const-string p1, "retrogame_"

    .line 110
    .line 111
    invoke-static {v5, v6, p1, v1}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-direct {p0, v2, p1}, Ly2d;-><init>(Ly2d;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Ly2d;->d:Ljava/lang/String;

    .line 119
    .line 120
    :goto_2
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_7

    .line 125
    .line 126
    :cond_6
    move v3, v4

    .line 127
    goto :goto_3

    .line 128
    :cond_7
    new-instance p0, Ly2d;

    .line 129
    .line 130
    invoke-direct {p0, v1}, Ly2d;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Ly2d;->f()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    invoke-virtual {p0}, Ly2d;->c()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_6

    .line 144
    .line 145
    invoke-virtual {p0}, Ly2d;->g()J

    .line 146
    .line 147
    .line 148
    move-result-wide p0

    .line 149
    const-wide/16 v0, 0x0

    .line 150
    .line 151
    cmp-long p0, p0, v0

    .line 152
    .line 153
    if-lez p0, :cond_6

    .line 154
    .line 155
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :cond_8
    const-string p0, "PlatformAppDirectories\u672a\u521d\u59cb\u5316\uff0c\u8bf7\u5728Application.onCreate\u4e2d\u8c03\u7528init(context)"

    .line 161
    .line 162
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object v0
.end method
