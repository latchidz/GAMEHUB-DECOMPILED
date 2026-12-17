.class public abstract Lexo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lzwo;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    .line 1
    new-instance v0, Lg2p;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    const-string v1, "preview-game"

    .line 10
    .line 11
    const-string v2, "gamehub_android"

    .line 12
    .line 13
    const-string v3, "x86_64"

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-direct/range {v0 .. v7}, Lg2p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lsto;

    .line 22
    .line 23
    const-wide/32 v2, 0x1800000

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    new-instance v13, Lnto;

    .line 31
    .line 32
    const/4 v15, 0x1

    .line 33
    invoke-direct {v13, v15}, Lnto;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    const-wide/32 v2, 0x66851e00

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v14

    .line 43
    const-string v2, "1"

    .line 44
    .line 45
    const-string v3, "better-map"

    .line 46
    .line 47
    const-string v4, "Better Map"

    .line 48
    .line 49
    const-string v5, "GameHub Creator"

    .line 50
    .line 51
    const-string v6, "Improves the map interface and adds useful exploration markers."

    .line 52
    .line 53
    const-string v7, "https://picsum.photos/320/180?1"

    .line 54
    .line 55
    const-wide/16 v8, 0x3124

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v12, 0x0

    .line 59
    invoke-direct/range {v1 .. v14}, Lsto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;ZZLpto;Ljava/lang/Long;)V

    .line 60
    .line 61
    .line 62
    new-instance v16, Lsto;

    .line 63
    .line 64
    const-wide/32 v2, 0x5800000

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v25

    .line 71
    new-instance v2, Loto;

    .line 72
    .line 73
    invoke-direct {v2, v15}, Loto;-><init>(Z)V

    .line 74
    .line 75
    .line 76
    const-wide/32 v3, 0x6675dbc0

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v29

    .line 83
    const-string v17, "2"

    .line 84
    .line 85
    const-string v18, "visual-pack"

    .line 86
    .line 87
    const-string v19, "Visual Enhancement Pack"

    .line 88
    .line 89
    const-string v20, "Studio North"

    .line 90
    .line 91
    const-string v21, "A carefully tuned visual preset with improved lighting and colors."

    .line 92
    .line 93
    const-string v22, "https://picsum.photos/320/180?2"

    .line 94
    .line 95
    const-wide/16 v23, 0x200e

    .line 96
    .line 97
    const/16 v26, 0x1

    .line 98
    .line 99
    const/16 v27, 0x1

    .line 100
    .line 101
    move-object/from16 v28, v2

    .line 102
    .line 103
    invoke-direct/range {v16 .. v29}, Lsto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;ZZLpto;Ljava/lang/Long;)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v2, v16

    .line 107
    .line 108
    filled-new-array {v1, v2}, [Lsto;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sput-object v1, Lexo;->a:Ljava/util/List;

    .line 117
    .line 118
    move-object v2, v1

    .line 119
    check-cast v2, Ljava/lang/Iterable;

    .line 120
    .line 121
    new-instance v3, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_1

    .line 135
    .line 136
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    move-object v5, v4

    .line 141
    check-cast v5, Lsto;

    .line 142
    .line 143
    iget-boolean v5, v5, Lsto;->i:Z

    .line 144
    .line 145
    if-eqz v5, :cond_0

    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_1
    new-instance v2, Lzwo;

    .line 152
    .line 153
    const v4, 0x7fffff9e

    .line 154
    .line 155
    .line 156
    invoke-direct {v2, v0, v1, v3, v4}, Lzwo;-><init>(Lg2p;Ljava/util/List;Ljava/util/ArrayList;I)V

    .line 157
    .line 158
    .line 159
    sput-object v2, Lexo;->b:Lzwo;

    .line 160
    .line 161
    return-void
.end method
