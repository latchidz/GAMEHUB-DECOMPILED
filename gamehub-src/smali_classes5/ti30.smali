.class public final Lti30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
    with = Lzi30;
.end annotation


# static fields
.field public static final Companion:Lri30;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lx7r;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lkotlin/Lazy;

.field public final k:Lhc30;

.field public final l:Lhc30;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lri30;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lti30;->Companion:Lri30;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lhc30;Ljava/lang/String;ILjava/util/ArrayList;Lx7r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lti30;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput p3, p0, Lti30;->b:I

    .line 16
    .line 17
    iput-object p5, p0, Lti30;->c:Lx7r;

    .line 18
    .line 19
    iput-object p6, p0, Lti30;->d:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p7, p0, Lti30;->e:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p8, p0, Lti30;->f:Ljava/lang/String;

    .line 24
    .line 25
    iput-boolean p9, p0, Lti30;->g:Z

    .line 26
    .line 27
    iput-object p10, p0, Lti30;->h:Ljava/lang/String;

    .line 28
    .line 29
    if-ltz p3, :cond_1

    .line 30
    .line 31
    const/high16 p2, 0x10000

    .line 32
    .line 33
    if-ge p3, p2, :cond_1

    .line 34
    .line 35
    iput-object p4, p0, Lti30;->i:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance p2, Ldc5;

    .line 38
    .line 39
    const/16 p3, 0xf

    .line 40
    .line 41
    invoke-direct {p2, p4, p3}, Ldc5;-><init>(Ljava/util/ArrayList;B)V

    .line 42
    .line 43
    .line 44
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p0, Lti30;->j:Lkotlin/Lazy;

    .line 49
    .line 50
    iput-object p1, p0, Lti30;->k:Lhc30;

    .line 51
    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    sget-object p1, Lhc30;->c:Lhc30;

    .line 55
    .line 56
    :cond_0
    iput-object p1, p0, Lti30;->l:Lhc30;

    .line 57
    .line 58
    new-instance p1, Lu820;

    .line 59
    .line 60
    const/16 p2, 0x11

    .line 61
    .line 62
    invoke-direct {p1, p4, p0, p2}, Lu820;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lti30;->m:Lkotlin/Lazy;

    .line 70
    .line 71
    new-instance p1, Lqi30;

    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    invoke-direct {p1, p0, p2}, Lqi30;-><init>(Lti30;B)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lti30;->n:Lkotlin/Lazy;

    .line 82
    .line 83
    new-instance p1, Lqi30;

    .line 84
    .line 85
    const/4 p2, 0x1

    .line 86
    invoke-direct {p1, p0, p2}, Lqi30;-><init>(Lti30;B)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lti30;->o:Lkotlin/Lazy;

    .line 94
    .line 95
    new-instance p1, Lqi30;

    .line 96
    .line 97
    const/4 p2, 0x2

    .line 98
    invoke-direct {p1, p0, p2}, Lqi30;-><init>(Lti30;B)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lti30;->p:Lkotlin/Lazy;

    .line 106
    .line 107
    new-instance p1, Lqi30;

    .line 108
    .line 109
    const/4 p2, 0x3

    .line 110
    invoke-direct {p1, p0, p2}, Lqi30;-><init>(Lti30;B)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lti30;->q:Lkotlin/Lazy;

    .line 118
    .line 119
    new-instance p1, Lqi30;

    .line 120
    .line 121
    const/4 p2, 0x4

    .line 122
    invoke-direct {p1, p0, p2}, Lqi30;-><init>(Lti30;B)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lti30;->r:Lkotlin/Lazy;

    .line 130
    .line 131
    return-void

    .line 132
    :cond_1
    const-string p0, "Port must be between 0 and 65535, or 0 if not set. Provided: "

    .line 133
    .line 134
    invoke-static {p3, p0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const/4 p0, 0x0

    .line 142
    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lti30;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget v0, p0, Lti30;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :cond_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_1
    iget-object p0, p0, Lti30;->l:Lhc30;

    .line 18
    .line 19
    iget-short p0, p0, Lhc30;->b:S

    .line 20
    .line 21
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const-class v0, Lti30;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    check-cast p1, Lti30;

    .line 17
    .line 18
    iget-object p0, p0, Lti30;->h:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p1, Lti30;->h:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lti30;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lti30;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
