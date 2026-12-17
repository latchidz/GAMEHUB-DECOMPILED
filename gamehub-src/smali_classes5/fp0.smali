.class public final Lfp0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lfo0;
.implements Lqhw;
.implements Ldrc;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfo0;",
        "Lqhw;",
        "Ldrc;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lep0;

.field public static final n:[Lkotlin/Lazy;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/String;

.field public final e:Lvm20;

.field public final f:Ljava/util/HashMap;

.field public final g:Lgp0;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Let2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lep0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfp0;->Companion:Lep0;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lpo0;

    .line 11
    .line 12
    const/16 v2, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lpo0;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lpo0;

    .line 22
    .line 23
    const/16 v3, 0xa

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lpo0;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v2, 0x6

    .line 33
    new-array v2, v2, [Lkotlin/Lazy;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object v1, v2, v3

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object v3, v2, v1

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    aput-object v3, v2, v1

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    aput-object v3, v2, v1

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    aput-object v3, v2, v1

    .line 50
    .line 51
    const/4 v1, 0x5

    .line 52
    aput-object v0, v2, v1

    .line 53
    .line 54
    sput-object v2, Lfp0;->n:[Lkotlin/Lazy;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lvm20;Lgp0;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Ldp0;->a:Ldp0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ldp0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput-object p2, p0, Lfp0;->a:Ljava/util/List;

    .line 19
    .line 20
    and-int/lit8 v0, p1, 0x2

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iput-object v2, p0, Lfp0;->b:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iput-object p3, p0, Lfp0;->b:Ljava/lang/String;

    .line 29
    .line 30
    :goto_0
    and-int/lit8 p3, p1, 0x4

    .line 31
    .line 32
    if-nez p3, :cond_2

    .line 33
    .line 34
    iput-object v2, p0, Lfp0;->c:Ljava/lang/Integer;

    .line 35
    .line 36
    move-object p4, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iput-object p4, p0, Lfp0;->c:Ljava/lang/Integer;

    .line 39
    .line 40
    :goto_1
    and-int/lit8 p3, p1, 0x8

    .line 41
    .line 42
    if-nez p3, :cond_3

    .line 43
    .line 44
    iput-object v2, p0, Lfp0;->d:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    iput-object p5, p0, Lfp0;->d:Ljava/lang/String;

    .line 48
    .line 49
    :goto_2
    and-int/lit8 p3, p1, 0x10

    .line 50
    .line 51
    if-nez p3, :cond_4

    .line 52
    .line 53
    new-instance p6, Lvm20;

    .line 54
    .line 55
    invoke-direct {p6}, Lvm20;-><init>()V

    .line 56
    .line 57
    .line 58
    :cond_4
    iput-object p6, p0, Lfp0;->e:Lvm20;

    .line 59
    .line 60
    new-instance p3, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p3, p0, Lfp0;->f:Ljava/util/HashMap;

    .line 66
    .line 67
    and-int/lit8 p1, p1, 0x20

    .line 68
    .line 69
    if-nez p1, :cond_5

    .line 70
    .line 71
    iput-object v2, p0, Lfp0;->g:Lgp0;

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    iput-object p7, p0, Lfp0;->g:Lgp0;

    .line 75
    .line 76
    :goto_3
    new-instance p1, Lbp0;

    .line 77
    .line 78
    const/4 p3, 0x0

    .line 79
    invoke-direct {p1, p0, p3}, Lbp0;-><init>(Lfp0;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lfp0;->h:Lkotlin/Lazy;

    .line 87
    .line 88
    new-instance p1, Lpo0;

    .line 89
    .line 90
    const/4 p3, 0x5

    .line 91
    invoke-direct {p1, p3}, Lpo0;-><init>(B)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lfp0;->i:Lkotlin/Lazy;

    .line 99
    .line 100
    new-instance p1, Lpo0;

    .line 101
    .line 102
    const/4 p3, 0x6

    .line 103
    invoke-direct {p1, p3}, Lpo0;-><init>(B)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lfp0;->j:Lkotlin/Lazy;

    .line 111
    .line 112
    new-instance p1, Lpo0;

    .line 113
    .line 114
    const/4 p3, 0x7

    .line 115
    invoke-direct {p1, p3}, Lpo0;-><init>(B)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lfp0;->k:Lkotlin/Lazy;

    .line 123
    .line 124
    new-instance p1, Lpo0;

    .line 125
    .line 126
    const/16 p3, 0x8

    .line 127
    .line 128
    invoke-direct {p1, p3}, Lpo0;-><init>(B)V

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p0, Lfp0;->l:Lkotlin/Lazy;

    .line 136
    .line 137
    new-instance p1, Let2;

    .line 138
    .line 139
    new-instance p3, Lcp0;

    .line 140
    .line 141
    invoke-direct {p3, v1}, Lcp0;-><init>(B)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p1, p4, p2, p6, p3}, Let2;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function4;)V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Lfp0;->m:Let2;

    .line 148
    .line 149
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    iput-object p1, p0, Lfp0;->a:Ljava/util/List;

    .line 152
    iput-object p2, p0, Lfp0;->b:Ljava/lang/String;

    .line 153
    iput-object p3, p0, Lfp0;->c:Ljava/lang/Integer;

    .line 154
    iput-object p4, p0, Lfp0;->d:Ljava/lang/String;

    .line 155
    new-instance p2, Lvm20;

    invoke-direct {p2}, Lvm20;-><init>()V

    iput-object p2, p0, Lfp0;->e:Lvm20;

    .line 156
    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    iput-object p4, p0, Lfp0;->f:Ljava/util/HashMap;

    .line 157
    new-instance p4, Lbp0;

    const/4 v0, 0x1

    invoke-direct {p4, p0, v0}, Lbp0;-><init>(Lfp0;B)V

    invoke-static {p4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p4

    iput-object p4, p0, Lfp0;->h:Lkotlin/Lazy;

    .line 158
    new-instance p4, Lpo0;

    const/16 v0, 0xb

    invoke-direct {p4, v0}, Lpo0;-><init>(B)V

    invoke-static {p4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p4

    iput-object p4, p0, Lfp0;->i:Lkotlin/Lazy;

    .line 159
    new-instance p4, Lpo0;

    const/4 v0, 0x2

    invoke-direct {p4, v0}, Lpo0;-><init>(B)V

    invoke-static {p4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p4

    iput-object p4, p0, Lfp0;->j:Lkotlin/Lazy;

    .line 160
    new-instance p4, Lpo0;

    const/4 v0, 0x3

    invoke-direct {p4, v0}, Lpo0;-><init>(B)V

    invoke-static {p4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p4

    iput-object p4, p0, Lfp0;->k:Lkotlin/Lazy;

    .line 161
    new-instance p4, Lpo0;

    const/4 v0, 0x4

    invoke-direct {p4, v0}, Lpo0;-><init>(B)V

    invoke-static {p4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p4

    iput-object p4, p0, Lfp0;->l:Lkotlin/Lazy;

    .line 162
    new-instance p4, Let2;

    .line 163
    new-instance v0, Lcp0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcp0;-><init>(B)V

    .line 164
    invoke-direct {p4, p3, p1, p2, v0}, Let2;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function4;)V

    iput-object p4, p0, Lfp0;->m:Let2;

    return-void
.end method


# virtual methods
.method public final C0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lfp0;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d0(Lvq0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfp0;->m:Let2;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Let2;->d0(Lvq0;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lvm20;

    .line 11
    .line 12
    return-object p0
.end method

.method public final e(Lvq0;)Lvm20;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfp0;->m:Let2;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Let2;->d0(Lvq0;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lvm20;

    .line 11
    .line 12
    invoke-virtual {p1}, Lvq0;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lfp0;->h:Lkotlin/Lazy;

    .line 19
    .line 20
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcrc;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lcrc;->e(Lvq0;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object p1, v2

    .line 35
    :goto_0
    instance-of v1, p1, Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    move-object v2, p1

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    :cond_1
    if-nez v2, :cond_3

    .line 43
    .line 44
    iget-object v2, v0, Lvm20;->j:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object v2, v0, Lvm20;->j:Ljava/lang/String;

    .line 48
    .line 49
    :cond_3
    :goto_1
    iget-object p1, v0, Lvm20;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-object p0, p0, Lfp0;->e:Lvm20;

    .line 52
    .line 53
    iput-object p1, p0, Lvm20;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, v0, Lvm20;->b:[F

    .line 56
    .line 57
    iput-object p1, p0, Lvm20;->b:[F

    .line 58
    .line 59
    iget-object p1, v0, Lvm20;->c:[F

    .line 60
    .line 61
    iput-object p1, p0, Lvm20;->c:[F

    .line 62
    .line 63
    iget p1, v0, Lvm20;->d:F

    .line 64
    .line 65
    iput p1, p0, Lvm20;->d:F

    .line 66
    .line 67
    iget-boolean p1, v0, Lvm20;->e:Z

    .line 68
    .line 69
    iput-boolean p1, p0, Lvm20;->e:Z

    .line 70
    .line 71
    iget p1, v0, Lvm20;->f:F

    .line 72
    .line 73
    iput p1, p0, Lvm20;->f:F

    .line 74
    .line 75
    iget p1, v0, Lvm20;->g:F

    .line 76
    .line 77
    iput p1, p0, Lvm20;->g:F

    .line 78
    .line 79
    iget-object p1, v0, Lvm20;->h:[F

    .line 80
    .line 81
    iput-object p1, p0, Lvm20;->h:[F

    .line 82
    .line 83
    iget-object p1, v0, Lvm20;->i:[F

    .line 84
    .line 85
    iput-object p1, p0, Lvm20;->i:[F

    .line 86
    .line 87
    if-nez v2, :cond_4

    .line 88
    .line 89
    const-string v2, ""

    .line 90
    .line 91
    :cond_4
    iput-object v2, p0, Lvm20;->j:Ljava/lang/String;

    .line 92
    .line 93
    iget-byte p1, v0, Lvm20;->k:B

    .line 94
    .line 95
    iput-byte p1, p0, Lvm20;->k:B

    .line 96
    .line 97
    iget-object p1, v0, Lvm20;->m:Ljava/lang/Float;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    goto :goto_2

    .line 107
    :cond_5
    move p1, v1

    .line 108
    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lvm20;->m:Ljava/lang/Float;

    .line 113
    .line 114
    iget-object p1, v0, Lvm20;->n:Ljava/lang/Float;

    .line 115
    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    :cond_6
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lvm20;->n:Ljava/lang/Float;

    .line 127
    .line 128
    iget-byte p1, v0, Lvm20;->l:B

    .line 129
    .line 130
    iput-byte p1, p0, Lvm20;->l:B

    .line 131
    .line 132
    return-object p0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lfp0;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j0()Lgp0;
    .locals 0

    .line 1
    iget-object p0, p0, Lfp0;->g:Lgp0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic l(Lvq0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfp0;->e(Lvq0;)Lvm20;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final l0()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lfp0;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method
