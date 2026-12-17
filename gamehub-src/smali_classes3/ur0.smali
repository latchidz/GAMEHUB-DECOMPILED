.class public abstract Lur0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lglp;

.field public static final b:Lglp;

.field public static final c:Lglp;

.field public static final d:Lglp;

.field public static final e:Lglp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {v0}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lur0;->a:Lglp;

    .line 8
    .line 9
    const-string v0, "replaceWith"

    .line 10
    .line 11
    invoke-static {v0}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lur0;->b:Lglp;

    .line 16
    .line 17
    const-string v0, "level"

    .line 18
    .line 19
    invoke-static {v0}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lur0;->c:Lglp;

    .line 24
    .line 25
    const-string v0, "expression"

    .line 26
    .line 27
    invoke-static {v0}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lur0;->d:Lglp;

    .line 32
    .line 33
    const-string v0, "imports"

    .line 34
    .line 35
    invoke-static {v0}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lur0;->e:Lglp;

    .line 40
    .line 41
    return-void
.end method

.method public static final a(Ls4l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Le84;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Le84;

    .line 5
    .line 6
    sget-object v1, Lbh00;->o:Lusd;

    .line 7
    .line 8
    new-instance v2, Lhn10;

    .line 9
    .line 10
    invoke-direct {v2, p2}, La19;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p2, Lur0;->d:Lglp;

    .line 14
    .line 15
    invoke-static {p2, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance v2, Lun1;

    .line 20
    .line 21
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Ltr0;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-direct {v4, p0, v5}, Ltr0;-><init>(Ls4l;B)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v3, v4}, Lun1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    sget-object v3, Lur0;->e:Lglp;

    .line 35
    .line 36
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    filled-new-array {p2, v2}, [Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-direct {v0, p0, v1, p2}, Le84;-><init>(Ls4l;Lusd;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Le84;

    .line 52
    .line 53
    sget-object v1, Lbh00;->m:Lusd;

    .line 54
    .line 55
    new-instance v2, Lhn10;

    .line 56
    .line 57
    invoke-direct {v2, p1}, La19;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lur0;->a:Lglp;

    .line 61
    .line 62
    invoke-static {p1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v2, Lvr0;

    .line 67
    .line 68
    invoke-direct {v2, v0}, La19;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lur0;->b:Lglp;

    .line 72
    .line 73
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v2, Lp3c;

    .line 78
    .line 79
    sget-object v3, Lbh00;->n:Lusd;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v4, Lzd5;

    .line 85
    .line 86
    invoke-virtual {v3}, Lusd;->b()Lusd;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iget-object v3, v3, Lusd;->a:Lvsd;

    .line 91
    .line 92
    invoke-virtual {v3}, Lvsd;->g()Lglp;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-direct {v4, v5, v3}, Lzd5;-><init>(Lusd;Lglp;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p3}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-direct {v2, v4, p3}, Lp3c;-><init>(Lzd5;Lglp;)V

    .line 104
    .line 105
    .line 106
    sget-object p3, Lur0;->c:Lglp;

    .line 107
    .line 108
    invoke-static {p3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    filled-new-array {p1, v0, p3}, [Lkotlin/Pair;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-direct {p2, p0, v1, p1}, Le84;-><init>(Ls4l;Lusd;Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    return-object p2
.end method
