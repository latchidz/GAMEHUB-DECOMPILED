.class public final synthetic Lycp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/text/e;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/e;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lycp;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lycp;->b:Landroidx/compose/ui/text/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lycp;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object p0, p0, Lycp;->b:Landroidx/compose/ui/text/e;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Landroidx/compose/ui/text/e;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Lm7r;

    .line 27
    .line 28
    iget-object v2, v2, Lm7r;->a:Landroidx/compose/ui/text/b;

    .line 29
    .line 30
    iget-object v2, v2, Landroidx/compose/ui/text/b;->i:Lwjl;

    .line 31
    .line 32
    invoke-virtual {v2}, Lwjl;->c()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-gt v4, v3, :cond_2

    .line 41
    .line 42
    :goto_0
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    move-object v6, v5

    .line 47
    check-cast v6, Lm7r;

    .line 48
    .line 49
    iget-object v6, v6, Lm7r;->a:Landroidx/compose/ui/text/b;

    .line 50
    .line 51
    iget-object v6, v6, Landroidx/compose/ui/text/b;->i:Lwjl;

    .line 52
    .line 53
    invoke-virtual {v6}, Lwjl;->c()F

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-static {v2, v6}, Ljava/lang/Float;->compare(FF)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-gez v7, :cond_1

    .line 62
    .line 63
    move-object v0, v5

    .line 64
    move v2, v6

    .line 65
    :cond_1
    if-eq v4, v3, :cond_2

    .line 66
    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move-object v3, v0

    .line 71
    :goto_1
    check-cast v3, Lm7r;

    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    iget-object p0, v3, Lm7r;->a:Landroidx/compose/ui/text/b;

    .line 76
    .line 77
    iget-object p0, p0, Landroidx/compose/ui/text/b;->i:Lwjl;

    .line 78
    .line 79
    invoke-virtual {p0}, Lwjl;->c()F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_0
    iget-object p0, p0, Landroidx/compose/ui/text/e;->e:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    move-object v2, v0

    .line 102
    check-cast v2, Lm7r;

    .line 103
    .line 104
    iget-object v2, v2, Lm7r;->a:Landroidx/compose/ui/text/b;

    .line 105
    .line 106
    invoke-virtual {v2}, Landroidx/compose/ui/text/b;->c()F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-gt v4, v3, :cond_6

    .line 115
    .line 116
    :goto_2
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    move-object v6, v5

    .line 121
    check-cast v6, Lm7r;

    .line 122
    .line 123
    iget-object v6, v6, Lm7r;->a:Landroidx/compose/ui/text/b;

    .line 124
    .line 125
    invoke-virtual {v6}, Landroidx/compose/ui/text/b;->c()F

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    invoke-static {v2, v6}, Ljava/lang/Float;->compare(FF)I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-gez v7, :cond_5

    .line 134
    .line 135
    move-object v0, v5

    .line 136
    move v2, v6

    .line 137
    :cond_5
    if-eq v4, v3, :cond_6

    .line 138
    .line 139
    add-int/lit8 v4, v4, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    move-object v3, v0

    .line 143
    :goto_3
    check-cast v3, Lm7r;

    .line 144
    .line 145
    if-eqz v3, :cond_7

    .line 146
    .line 147
    iget-object p0, v3, Lm7r;->a:Landroidx/compose/ui/text/b;

    .line 148
    .line 149
    invoke-virtual {p0}, Landroidx/compose/ui/text/b;->c()F

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    :cond_7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
