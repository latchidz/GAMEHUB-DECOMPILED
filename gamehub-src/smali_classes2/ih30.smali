.class public abstract Lih30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    const-string v9, "track"

    .line 2
    .line 3
    const-string/jumbo v10, "wbr"

    .line 4
    .line 5
    .line 6
    const-string v0, "area"

    .line 7
    .line 8
    const-string v1, "base"

    .line 9
    .line 10
    const-string v2, "col"

    .line 11
    .line 12
    const-string v3, "embed"

    .line 13
    .line 14
    const-string v4, "hr"

    .line 15
    .line 16
    const-string v5, "input"

    .line 17
    .line 18
    const-string v6, "link"

    .line 19
    .line 20
    const-string v7, "meta"

    .line 21
    .line 22
    const-string v8, "param"

    .line 23
    .line 24
    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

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
    sput-object v0, Lih30;->a:Ljava/util/Set;

    .line 33
    .line 34
    const-string v14, "textarea"

    .line 35
    .line 36
    const-string v15, "button"

    .line 37
    .line 38
    const-string v1, "head"

    .line 39
    .line 40
    const-string v2, "title"

    .line 41
    .line 42
    const-string v3, "script"

    .line 43
    .line 44
    const-string v4, "style"

    .line 45
    .line 46
    const-string v5, "noscript"

    .line 47
    .line 48
    const-string v6, "template"

    .line 49
    .line 50
    const-string v7, "iframe"

    .line 51
    .line 52
    const-string v8, "object"

    .line 53
    .line 54
    const-string v9, "audio"

    .line 55
    .line 56
    const-string v10, "canvas"

    .line 57
    .line 58
    const-string v11, "svg"

    .line 59
    .line 60
    const-string v12, "math"

    .line 61
    .line 62
    const-string v13, "select"

    .line 63
    .line 64
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lih30;->b:Ljava/util/Set;

    .line 73
    .line 74
    const-string v24, "td"

    .line 75
    .line 76
    const-string v25, "th"

    .line 77
    .line 78
    const-string v1, "html"

    .line 79
    .line 80
    const-string v2, "body"

    .line 81
    .line 82
    const-string v3, "main"

    .line 83
    .line 84
    const-string v4, "header"

    .line 85
    .line 86
    const-string v5, "footer"

    .line 87
    .line 88
    const-string v6, "aside"

    .line 89
    .line 90
    const-string v7, "nav"

    .line 91
    .line 92
    const-string v8, "p"

    .line 93
    .line 94
    const-string v9, "ul"

    .line 95
    .line 96
    const-string v10, "ol"

    .line 97
    .line 98
    const-string v11, "dl"

    .line 99
    .line 100
    const-string v12, "dt"

    .line 101
    .line 102
    const-string v13, "dd"

    .line 103
    .line 104
    const-string v14, "blockquote"

    .line 105
    .line 106
    const-string v15, "pre"

    .line 107
    .line 108
    const-string v16, "figure"

    .line 109
    .line 110
    const-string v17, "figcaption"

    .line 111
    .line 112
    const-string v18, "table"

    .line 113
    .line 114
    const-string v19, "caption"

    .line 115
    .line 116
    const-string v20, "thead"

    .line 117
    .line 118
    const-string v21, "tbody"

    .line 119
    .line 120
    const-string v22, "tfoot"

    .line 121
    .line 122
    const-string v23, "tr"

    .line 123
    .line 124
    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sput-object v0, Lih30;->c:Ljava/util/Set;

    .line 133
    .line 134
    new-instance v0, Lkotlin/text/Regex;

    .line 135
    .line 136
    const-string v1, "[ \\t\\r\\n\\u000C]+"

    .line 137
    .line 138
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sput-object v0, Lih30;->d:Lkotlin/text/Regex;

    .line 142
    .line 143
    return-void
.end method

.method public static final a(Ljava/util/Map;)Ljava/lang/Float;
    .locals 3

    .line 1
    const-string/jumbo v0, "width"

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-lez v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v0, v1

    .line 37
    :goto_0
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const-string v2, "height"

    .line 44
    .line 45
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-lez v2, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object p0, v1

    .line 77
    :goto_1
    if-eqz p0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    int-to-float v0, v0

    .line 84
    int-to-float p0, p0

    .line 85
    div-float/2addr v0, p0

    .line 86
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_2
    return-object v1
.end method

.method public static final b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const-string p1, "http://"

    .line 20
    .line 21
    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->W0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const-string p1, "https://"

    .line 28
    .line 29
    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->W0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    :cond_0
    return-object p0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method
