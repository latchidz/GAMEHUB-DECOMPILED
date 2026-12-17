.class public final Lkj7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lvm00;Ljava/util/Set;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lkj7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lkj7;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lkj7;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lkj7;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lkj7;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lkj7;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/util/HashMap;Lk8o;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lkj7;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkj7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkj7;->d:Ljava/lang/Object;

    iput p3, p0, Lkj7;->b:I

    iput-object p4, p0, Lkj7;->e:Ljava/lang/Object;

    iput-object p5, p0, Lkj7;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkqy;ILkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lkj7;->a:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkj7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkj7;->e:Ljava/lang/Object;

    iput-object p3, p0, Lkj7;->f:Ljava/lang/Object;

    iput p4, p0, Lkj7;->b:I

    iput-object p5, p0, Lkj7;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkqy;ILkotlin/jvm/functions/Function2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lkj7;->a:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkj7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkj7;->d:Ljava/lang/Object;

    iput-object p3, p0, Lkj7;->e:Ljava/lang/Object;

    iput p4, p0, Lkj7;->b:I

    iput-object p5, p0, Lkj7;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lkj7;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lkj7;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lkj7;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lkj7;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lkj7;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget p0, p0, Lkj7;->b:I

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v4, Ljava/lang/String;

    .line 17
    .line 18
    check-cast v3, Ljava/lang/String;

    .line 19
    .line 20
    check-cast v2, Lvm00;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    check-cast v1, Ljava/util/Set;

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, " branch="

    .line 36
    .line 37
    const-string v5, " language="

    .line 38
    .line 39
    const-string v6, "startDownload steamAppId="

    .line 40
    .line 41
    invoke-static {p0, v6, v2, v4, v5}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v2, " hasBranchPreference="

    .line 46
    .line 47
    const-string v4, " disabledDlcAppIds="

    .line 48
    .line 49
    invoke-static {p0, v3, v2, v4, v0}, Lb240;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_0
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    check-cast v2, Lkotlin/jvm/functions/Function3;

    .line 66
    .line 67
    check-cast v1, Lkqy;

    .line 68
    .line 69
    check-cast v1, Ljqy;

    .line 70
    .line 71
    iget-object v0, v1, Ljqy;->a:Lh4z;

    .line 72
    .line 73
    iget-object v1, v0, Lh4z;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string v4, "user"

    .line 80
    .line 81
    invoke-interface {v2, v4, v1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    iget-object p0, v0, Lh4z;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_1
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    check-cast v3, Lkotlin/jvm/functions/Function3;

    .line 100
    .line 101
    check-cast v2, Lkqy;

    .line 102
    .line 103
    check-cast v2, Lcqy;

    .line 104
    .line 105
    iget-object v0, v2, Lcqy;->a:Lmry;

    .line 106
    .line 107
    iget-object v2, v0, Lmry;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string v4, "community"

    .line 114
    .line 115
    invoke-interface {v3, v4, v2, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 119
    .line 120
    iget-object p0, v0, Lmry;->a:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v0, v0, Lmry;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    const/4 v0, 0x0

    .line 132
    :goto_1
    invoke-interface {v1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_2
    check-cast v2, Ljava/util/HashMap;

    .line 139
    .line 140
    check-cast v1, Lk8o;

    .line 141
    .line 142
    check-cast v4, Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Landroidx/compose/ui/geometry/Rect;

    .line 149
    .line 150
    if-eqz v0, :cond_2

    .line 151
    .line 152
    invoke-virtual {v1, v4, v0}, Lk8o;->c(Ljava/lang/String;Landroidx/compose/ui/geometry/Rect;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 156
    .line 157
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
