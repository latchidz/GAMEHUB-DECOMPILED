.class public final Lfby;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lgby;


# annotations
.annotation runtime Lkotlinx/serialization/SerialName;
    value = "PlaybackState"
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Leby;

.field public static final o:[Lkotlin/Lazy;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Lxay;

.field public final i:F

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/util/List;

.field public final m:Ljava/util/List;

.field public final n:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Leby;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfby;->Companion:Leby;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lj8y;

    .line 11
    .line 12
    const/16 v2, 0x1b

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lj8y;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lj8y;

    .line 22
    .line 23
    const/16 v3, 0x1c

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lj8y;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lj8y;

    .line 33
    .line 34
    const/16 v4, 0x1d

    .line 35
    .line 36
    invoke-direct {v3, v4}, Lj8y;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Lcby;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-direct {v4, v5}, Lcby;-><init>(B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v4}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/16 v4, 0xd

    .line 54
    .line 55
    new-array v4, v4, [Lkotlin/Lazy;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    aput-object v6, v4, v5

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    aput-object v1, v4, v5

    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    aput-object v6, v4, v1

    .line 65
    .line 66
    const/4 v1, 0x3

    .line 67
    aput-object v6, v4, v1

    .line 68
    .line 69
    const/4 v1, 0x4

    .line 70
    aput-object v6, v4, v1

    .line 71
    .line 72
    const/4 v1, 0x5

    .line 73
    aput-object v6, v4, v1

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    aput-object v6, v4, v1

    .line 77
    .line 78
    const/4 v1, 0x7

    .line 79
    aput-object v2, v4, v1

    .line 80
    .line 81
    const/16 v1, 0x8

    .line 82
    .line 83
    aput-object v6, v4, v1

    .line 84
    .line 85
    const/16 v1, 0x9

    .line 86
    .line 87
    aput-object v6, v4, v1

    .line 88
    .line 89
    const/16 v1, 0xa

    .line 90
    .line 91
    aput-object v6, v4, v1

    .line 92
    .line 93
    const/16 v1, 0xb

    .line 94
    .line 95
    aput-object v3, v4, v1

    .line 96
    .line 97
    const/16 v1, 0xc

    .line 98
    .line 99
    aput-object v0, v4, v1

    .line 100
    .line 101
    sput-object v4, Lfby;->o:[Lkotlin/Lazy;

    .line 102
    .line 103
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;ZIZZLxay;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x7

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Ldby;->a:Ldby;

    .line 7
    .line 8
    invoke-virtual {v0}, Ldby;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lfby;->a:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, p0, Lfby;->b:Ljava/util/List;

    .line 21
    .line 22
    iput-object p4, p0, Lfby;->c:Ljava/lang/String;

    .line 23
    .line 24
    and-int/lit8 p2, p1, 0x8

    .line 25
    .line 26
    const/4 p4, 0x0

    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    iput-boolean p4, p0, Lfby;->d:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iput-boolean p5, p0, Lfby;->d:Z

    .line 33
    .line 34
    :goto_0
    and-int/lit8 p2, p1, 0x10

    .line 35
    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    iput p2, p0, Lfby;->e:I

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iput p6, p0, Lfby;->e:I

    .line 43
    .line 44
    :goto_1
    and-int/lit8 p2, p1, 0x20

    .line 45
    .line 46
    if-nez p2, :cond_3

    .line 47
    .line 48
    iput-boolean p4, p0, Lfby;->f:Z

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    iput-boolean p7, p0, Lfby;->f:Z

    .line 52
    .line 53
    :goto_2
    and-int/lit8 p2, p1, 0x40

    .line 54
    .line 55
    if-nez p2, :cond_4

    .line 56
    .line 57
    iput-boolean p4, p0, Lfby;->g:Z

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    iput-boolean p8, p0, Lfby;->g:Z

    .line 61
    .line 62
    :goto_3
    and-int/lit16 p2, p1, 0x80

    .line 63
    .line 64
    if-nez p2, :cond_5

    .line 65
    .line 66
    sget-object p2, Lxay;->a:Lxay;

    .line 67
    .line 68
    iput-object p2, p0, Lfby;->h:Lxay;

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    iput-object p9, p0, Lfby;->h:Lxay;

    .line 72
    .line 73
    :goto_4
    and-int/lit16 p2, p1, 0x100

    .line 74
    .line 75
    if-nez p2, :cond_6

    .line 76
    .line 77
    const/high16 p2, 0x3f800000    # 1.0f

    .line 78
    .line 79
    iput p2, p0, Lfby;->i:F

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_6
    iput p10, p0, Lfby;->i:F

    .line 83
    .line 84
    :goto_5
    and-int/lit16 p2, p1, 0x200

    .line 85
    .line 86
    const/4 p4, 0x0

    .line 87
    if-nez p2, :cond_7

    .line 88
    .line 89
    iput-object p4, p0, Lfby;->j:Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_7
    iput-object p11, p0, Lfby;->j:Ljava/lang/String;

    .line 93
    .line 94
    :goto_6
    and-int/lit16 p2, p1, 0x400

    .line 95
    .line 96
    if-nez p2, :cond_8

    .line 97
    .line 98
    iput-object p4, p0, Lfby;->k:Ljava/lang/String;

    .line 99
    .line 100
    move-object p2, p4

    .line 101
    goto :goto_7

    .line 102
    :cond_8
    iput-object p12, p0, Lfby;->k:Ljava/lang/String;

    .line 103
    .line 104
    move-object p2, p12

    .line 105
    :goto_7
    and-int/lit16 p4, p1, 0x800

    .line 106
    .line 107
    if-nez p4, :cond_9

    .line 108
    .line 109
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    iput-object p4, p0, Lfby;->l:Ljava/util/List;

    .line 114
    .line 115
    goto :goto_8

    .line 116
    :cond_9
    iput-object p13, p0, Lfby;->l:Ljava/util/List;

    .line 117
    .line 118
    :goto_8
    and-int/lit16 p1, p1, 0x1000

    .line 119
    .line 120
    if-nez p1, :cond_a

    .line 121
    .line 122
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    :goto_9
    iput-object p1, p0, Lfby;->m:Ljava/util/List;

    .line 127
    .line 128
    goto :goto_a

    .line 129
    :cond_a
    move-object/from16 p1, p14

    .line 130
    .line 131
    goto :goto_9

    .line 132
    :goto_a
    if-eqz p2, :cond_b

    .line 133
    .line 134
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 135
    .line 136
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    const-string p4, "0x"

    .line 144
    .line 145
    invoke-static {p1, p4}, Lkotlin/text/StringsKt;->d1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p2, p1}, Lkotlin/text/StringsKt;->d1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const/16 p2, 0x10

    .line 154
    .line 155
    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;I)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_b

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide p1

    .line 165
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 166
    .line 167
    .line 168
    move-result-wide p1

    .line 169
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 170
    .line 171
    .line 172
    :cond_b
    check-cast p3, Ljava/lang/Iterable;

    .line 173
    .line 174
    new-instance p1, Li6x;

    .line 175
    .line 176
    const/16 p2, 0x8

    .line 177
    .line 178
    invoke-direct {p1, p2}, Li6x;-><init>(B)V

    .line 179
    .line 180
    .line 181
    invoke-static {p3, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iput-object p1, p0, Lfby;->n:Ljava/util/List;

    .line 186
    .line 187
    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfby;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
