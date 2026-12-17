.class public abstract Lp3g;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x700

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x800

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0x900

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/16 v4, 0x600

    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lp3g;->a:Ljava/util/Set;

    .line 40
    .line 41
    const/16 v0, 0x500

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/16 v1, 0x1f00

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lp3g;->b:Ljava/util/Set;

    .line 62
    .line 63
    const-string v22, "trackpad"

    .line 64
    .line 65
    const-string v23, "stylus"

    .line 66
    .line 67
    const-string v1, "headphone"

    .line 68
    .line 69
    const-string v2, "headset"

    .line 70
    .line 71
    const-string v3, "earbud"

    .line 72
    .line 73
    const-string v4, "airpods"

    .line 74
    .line 75
    const-string v5, "galaxy buds"

    .line 76
    .line 77
    const-string v6, "sony wh"

    .line 78
    .line 79
    const-string v7, "bose"

    .line 80
    .line 81
    const-string v8, "jbl"

    .line 82
    .line 83
    const-string v9, "jabra"

    .line 84
    .line 85
    const-string v10, "vivo tws"

    .line 86
    .line 87
    const-string v11, "galaxy watch"

    .line 88
    .line 89
    const-string v12, "mi band"

    .line 90
    .line 91
    const-string v13, "fitbit"

    .line 92
    .line 93
    const-string v14, "huawei band"

    .line 94
    .line 95
    const-string v15, "amazfit"

    .line 96
    .line 97
    const-string v16, "garmin"

    .line 98
    .line 99
    const-string v17, "oculus"

    .line 100
    .line 101
    const-string v18, "meta quest"

    .line 102
    .line 103
    const-string v19, "pico"

    .line 104
    .line 105
    const-string v20, "hololens"

    .line 106
    .line 107
    const-string v21, "keyboard"

    .line 108
    .line 109
    filled-new-array/range {v1 .. v23}, [Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lp3g;->c:Ljava/util/List;

    .line 118
    .line 119
    const-string v6, "mouse"

    .line 120
    .line 121
    const-string v7, "pen"

    .line 122
    .line 123
    const-string v1, "ar"

    .line 124
    .line 125
    const-string v2, "vr"

    .line 126
    .line 127
    const-string v3, "tws"

    .line 128
    .line 129
    const-string v4, "watch"

    .line 130
    .line 131
    const-string v5, "band"

    .line 132
    .line 133
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sput-object v0, Lp3g;->d:Ljava/util/List;

    .line 142
    .line 143
    check-cast v0, Ljava/lang/Iterable;

    .line 144
    .line 145
    new-instance v1, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_0

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Ljava/lang/String;

    .line 169
    .line 170
    new-instance v3, Lkotlin/text/Regex;

    .line 171
    .line 172
    const-string v4, "\\b"

    .line 173
    .line 174
    invoke-static {v4, v2, v4}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    sget-object v4, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 179
    .line 180
    invoke-direct {v3, v2, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_0
    sput-object v1, Lp3g;->e:Ljava/util/ArrayList;

    .line 188
    .line 189
    return-void
.end method
