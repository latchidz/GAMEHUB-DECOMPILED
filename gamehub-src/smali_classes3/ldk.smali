.class public abstract Lldk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/Map;

.field public static final d:Ljava/util/Map;

.field public static final e:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    sget-object v0, Lpr0;->d:Lpr0;

    .line 2
    .line 3
    sget-object v1, Lpr0;->b:Lpr0;

    .line 4
    .line 5
    sget-object v2, Lpr0;->c:Lpr0;

    .line 6
    .line 7
    sget-object v3, Lpr0;->f:Lpr0;

    .line 8
    .line 9
    sget-object v4, Lpr0;->e:Lpr0;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lpr0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lldk;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sput-object v1, Lldk;->b:Ljava/util/List;

    .line 26
    .line 27
    sget-object v2, Lrpk;->a:Lusd;

    .line 28
    .line 29
    new-instance v3, Lkdk;

    .line 30
    .line 31
    new-instance v4, Lc060;

    .line 32
    .line 33
    sget-object v9, Lu4q;->c:Lu4q;

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    invoke-direct {v4, v9, v10}, Lc060;-><init>(Ljava/lang/Object;Z)V

    .line 37
    .line 38
    .line 39
    move-object v5, v0

    .line 40
    check-cast v5, Ljava/util/Collection;

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    const/4 v8, 0x1

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-direct/range {v3 .. v8}, Lkdk;-><init>(Lc060;Ljava/util/Collection;ZZZ)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v2, Lrpk;->b:Lusd;

    .line 53
    .line 54
    new-instance v11, Lkdk;

    .line 55
    .line 56
    new-instance v12, Lc060;

    .line 57
    .line 58
    invoke-direct {v12, v9, v10}, Lc060;-><init>(Ljava/lang/Object;Z)V

    .line 59
    .line 60
    .line 61
    const/4 v15, 0x1

    .line 62
    const/16 v16, 0x1

    .line 63
    .line 64
    const/4 v14, 0x0

    .line 65
    move-object v13, v5

    .line 66
    invoke-direct/range {v11 .. v16}, Lkdk;-><init>(Lc060;Ljava/util/Collection;ZZZ)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget-object v3, Lrpk;->c:Lusd;

    .line 74
    .line 75
    new-instance v4, Lkdk;

    .line 76
    .line 77
    new-instance v6, Lc060;

    .line 78
    .line 79
    sget-object v7, Lu4q;->a:Lu4q;

    .line 80
    .line 81
    invoke-direct {v6, v7, v10}, Lc060;-><init>(Ljava/lang/Object;Z)V

    .line 82
    .line 83
    .line 84
    const/4 v7, 0x4

    .line 85
    invoke-direct {v4, v6, v5, v7}, Lkdk;-><init>(Lc060;Ljava/util/Collection;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    filled-new-array {v0, v2, v3}, [Lkotlin/Pair;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Lldk;->c:Ljava/util/Map;

    .line 101
    .line 102
    sget-object v2, Lrpk;->h:Lusd;

    .line 103
    .line 104
    new-instance v3, Lkdk;

    .line 105
    .line 106
    new-instance v4, Lc060;

    .line 107
    .line 108
    invoke-direct {v4, v9, v10}, Lc060;-><init>(Ljava/lang/Object;Z)V

    .line 109
    .line 110
    .line 111
    check-cast v1, Ljava/util/Collection;

    .line 112
    .line 113
    const/16 v5, 0x1c

    .line 114
    .line 115
    invoke-direct {v3, v4, v1, v5}, Lkdk;-><init>(Lc060;Ljava/util/Collection;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sget-object v3, Lrpk;->i:Lusd;

    .line 123
    .line 124
    new-instance v4, Lkdk;

    .line 125
    .line 126
    new-instance v6, Lc060;

    .line 127
    .line 128
    sget-object v7, Lu4q;->b:Lu4q;

    .line 129
    .line 130
    invoke-direct {v6, v7, v10}, Lc060;-><init>(Ljava/lang/Object;Z)V

    .line 131
    .line 132
    .line 133
    invoke-direct {v4, v6, v1, v5}, Lkdk;-><init>(Lc060;Ljava/util/Collection;I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    filled-new-array {v2, v1}, [Lkotlin/Pair;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    sput-object v1, Lldk;->d:Ljava/util/Map;

    .line 149
    .line 150
    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sput-object v0, Lldk;->e:Ljava/util/Map;

    .line 155
    .line 156
    return-void
.end method
