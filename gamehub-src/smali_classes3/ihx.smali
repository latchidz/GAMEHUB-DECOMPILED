.class public final synthetic Lihx;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Lihx;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lihx;

    .line 2
    .line 3
    const-string v4, "getSystemEnvironment()Lorg/jetbrains/compose/resources/ResourceEnvironment;"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    const-class v2, Lkhx;

    .line 8
    .line 9
    const-string v3, "getSystemEnvironment"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lihx;->a:Lihx;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 14
    .line 15
    and-int/lit8 v1, v1, 0x30

    .line 16
    .line 17
    const/16 v2, 0x20

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    .line 25
    .line 26
    new-instance v2, Lghx;

    .line 27
    .line 28
    new-instance v3, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {v3, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lvmy;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-direct {v4, v5}, Lvmy;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-direct {v5, p0}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Las20;->a:Lri00;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    sget-object p0, Las20;->c:Las20;

    .line 72
    .line 73
    :goto_1
    move-object v6, p0

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    sget-object p0, Las20;->b:Las20;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :goto_2
    sget-object p0, Lj8a;->b:Lfb00;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object p0, Lj8a;->c:Lj8a;

    .line 84
    .line 85
    const/16 v1, 0x78

    .line 86
    .line 87
    if-gt v0, v1, :cond_2

    .line 88
    .line 89
    :goto_3
    move-object v7, p0

    .line 90
    goto :goto_4

    .line 91
    :cond_2
    sget-object p0, Lj8a;->d:Lj8a;

    .line 92
    .line 93
    const/16 v1, 0xa0

    .line 94
    .line 95
    if-gt v0, v1, :cond_3

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    sget-object p0, Lj8a;->e:Lj8a;

    .line 99
    .line 100
    const/16 v1, 0xf0

    .line 101
    .line 102
    if-gt v0, v1, :cond_4

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    sget-object p0, Lj8a;->f:Lj8a;

    .line 106
    .line 107
    const/16 v1, 0x140

    .line 108
    .line 109
    if-gt v0, v1, :cond_5

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    sget-object p0, Lj8a;->g:Lj8a;

    .line 113
    .line 114
    const/16 v1, 0x1e0

    .line 115
    .line 116
    if-gt v0, v1, :cond_6

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    sget-object p0, Lj8a;->h:Lj8a;

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :goto_4
    invoke-direct/range {v2 .. v7}, Lghx;-><init>(Lorg/jetbrains/compose/resources/LanguageQualifier;Lvmy;Lorg/jetbrains/compose/resources/RegionQualifier;Las20;Lj8a;)V

    .line 123
    .line 124
    .line 125
    return-object v2
.end method
