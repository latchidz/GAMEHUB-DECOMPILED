.class public final Lcom/haima/hmcp/language/b;
.super Lcom/haima/hmcp/language/a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lcom/haima/hmcp/language/b;

.field public static volatile b:Lcom/haima/hmcp/beans/p2;

.field public static volatile c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/haima/hmcp/language/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/haima/hmcp/language/b;->a:Lcom/haima/hmcp/language/b;

    .line 7
    .line 8
    const-string/jumbo v0, "zh_CN"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/haima/hmcp/beans/p2;->a(Ljava/lang/String;)Lcom/haima/hmcp/beans/p2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/haima/hmcp/language/b;->b:Lcom/haima/hmcp/beans/p2;

    .line 16
    .line 17
    const/16 v0, 0x28

    .line 18
    .line 19
    sput v0, Lcom/haima/hmcp/language/b;->c:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p2}, Lcom/haima/hmcp/beans/p2;->a(Ljava/lang/String;)Lcom/haima/hmcp/beans/p2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "LanguageManager"

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    div-int/lit8 v1, p1, 0xa

    .line 10
    .line 11
    sget v2, Lcom/haima/hmcp/language/b;->c:I

    .line 12
    .line 13
    div-int/lit8 v2, v2, 0xa

    .line 14
    .line 15
    if-le v1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-string p2, " updateLanguage success,origin "

    .line 19
    .line 20
    invoke-static {p3, p2}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    sget-object p3, Lcom/haima/hmcp/language/b;->b:Lcom/haima/hmcp/beans/p2;

    .line 25
    .line 26
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p3, " update to "

    .line 30
    .line 31
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p3, "sCurrentLanguageConfigLevel "

    .line 38
    .line 39
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    sget p3, Lcom/haima/hmcp/language/b;->c:I

    .line 43
    .line 44
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p3, " ,languageConfigLevel = "

    .line 48
    .line 49
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {v0, p2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput p1, Lcom/haima/hmcp/language/b;->c:I

    .line 63
    .line 64
    sput-object p0, Lcom/haima/hmcp/language/b;->b:Lcom/haima/hmcp/beans/p2;

    .line 65
    .line 66
    invoke-static {}, Lcom/haima/hmcp/business/r0;->a()Lcom/haima/hmcp/business/r0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object p2, Lcom/haima/hmcp/business/r0;->f:Lcom/haima/hmcp/beans/p2;

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/haima/hmcp/beans/p2;->getConfig()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p0}, Lcom/haima/hmcp/beans/p2;->getConfig()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-static {p2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_1

    .line 88
    .line 89
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string p2, "updateLanguage "

    .line 92
    .line 93
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p0, "and current is same ,return"

    .line 100
    .line 101
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string p1, "ResourceManager"

    .line 109
    .line 110
    invoke-static {p1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    sput-object p0, Lcom/haima/hmcp/business/r0;->f:Lcom/haima/hmcp/beans/p2;

    .line 115
    .line 116
    iget-object p0, p1, Lcom/haima/hmcp/business/r0;->b:Landroid/content/Context;

    .line 117
    .line 118
    iget-object p2, p1, Lcom/haima/hmcp/business/r0;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1, p0, p2}, Lcom/haima/hmcp/business/r0;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    :goto_0
    const/4 p0, 0x1

    .line 124
    return p0

    .line 125
    :cond_2
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string p3, " updateLanguage fail,languageConfig is : "

    .line 131
    .line 132
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string p2, " not Support or languageConfigLevel "

    .line 139
    .line 140
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string p1, " > sCurrentLanguageConfigLevel "

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    sget p1, Lcom/haima/hmcp/language/b;->c:I

    .line 152
    .line 153
    invoke-static {p1, v0, p0}, Lcom/haima/hmcp/c;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 154
    .line 155
    .line 156
    const/4 p0, 0x0

    .line 157
    return p0
.end method

.method public final getCurrentLanguage()Lcom/haima/hmcp/beans/p2;
    .locals 0

    .line 1
    sget-object p0, Lcom/haima/hmcp/language/b;->b:Lcom/haima/hmcp/beans/p2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCurrentLanguageConfigLevel()I
    .locals 2

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "sCurrentLanguageConfigLevel = "

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/haima/hmcp/language/b;->c:I

    .line 9
    .line 10
    const-string v1, "LanguageManager"

    .line 11
    .line 12
    invoke-static {v0, v1, p0}, Lcom/haima/hmcp/c;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 13
    .line 14
    .line 15
    sget p0, Lcom/haima/hmcp/language/b;->c:I

    .line 16
    .line 17
    return p0
.end method
