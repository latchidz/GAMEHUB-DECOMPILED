.class public final Lwnl;
.super Lp4r;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic s:[Lkuk;


# instance fields
.field public final l:Lr4x;

.field public final m:Lxtd;

.field public final n:Lvko;

.field public final o:Ly4n;

.field public final p:Lark;

.field public final q:Lt4n;

.field public final r:Lxr0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Lwnl;

    .line 4
    .line 5
    const-string v2, "binaryClasses"

    .line 6
    .line 7
    const-string v3, "getBinaryClasses$org_jetbrains_kotlin_descriptors_jvm()Ljava/util/Map;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 14
    .line 15
    const-string v3, "partToFacade"

    .line 16
    .line 17
    const-string v5, "getPartToFacade()Ljava/util/HashMap;"

    .line 18
    .line 19
    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    new-array v1, v1, [Lkuk;

    .line 24
    .line 25
    aput-object v0, v1, v4

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput-object v2, v1, v0

    .line 29
    .line 30
    sput-object v1, Lwnl;->s:[Lkuk;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lxtd;Lr4x;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lxtd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvo9;

    .line 4
    .line 5
    iget-object v1, v0, Lvo9;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Le9p;

    .line 8
    .line 9
    iget-object v2, p2, Lr4x;->a:Lusd;

    .line 10
    .line 11
    invoke-direct {p0, v1, v2}, Lp4r;-><init>(Ld9p;Lusd;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lwnl;->l:Lr4x;

    .line 15
    .line 16
    const/4 v1, 0x6

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p1, p0, v2, v1}, Lw770;->k(Lxtd;Lee5;Lh4x;I)Lxtd;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lwnl;->m:Lxtd;

    .line 23
    .line 24
    iget-object v0, v0, Lvo9;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ltba;

    .line 27
    .line 28
    invoke-virtual {v0}, Ltba;->c()Lfba;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lfba;->c:Lsq60;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lvko;->g:Lvko;

    .line 38
    .line 39
    iput-object v0, p0, Lwnl;->n:Lvko;

    .line 40
    .line 41
    iget-object v0, p1, Lxtd;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lvo9;

    .line 44
    .line 45
    iget-object v1, v0, Lvo9;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, La5n;

    .line 48
    .line 49
    new-instance v3, Lvnl;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-direct {v3, p0, v4}, Lvnl;-><init>(Lwnl;B)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Ly4n;

    .line 56
    .line 57
    invoke-direct {v4, v1, v3}, Lx4n;-><init>(La5n;Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    iput-object v4, p0, Lwnl;->o:Ly4n;

    .line 61
    .line 62
    new-instance v3, Lark;

    .line 63
    .line 64
    invoke-direct {v3, p1, p2, p0}, Lark;-><init>(Lxtd;Lr4x;Lwnl;)V

    .line 65
    .line 66
    .line 67
    iput-object v3, p0, Lwnl;->p:Lark;

    .line 68
    .line 69
    new-instance v3, Lvnl;

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    invoke-direct {v3, p0, v4}, Lvnl;-><init>(Lwnl;B)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/util/List;

    .line 80
    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    new-instance v2, Lt4n;

    .line 84
    .line 85
    invoke-direct {v2, v1, v3, v4}, Lt4n;-><init>(La5n;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput-object v2, p0, Lwnl;->q:Lt4n;

    .line 89
    .line 90
    iget-object v0, v0, Lvo9;->m:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lpd80;

    .line 93
    .line 94
    iget-boolean v0, v0, Lpd80;->b:Z

    .line 95
    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    sget-object p1, Ll2p;->a:Lwr0;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    invoke-static {p1, p2}, Lwl60;->L(Lxtd;Lzck;)Lnnl;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_0
    iput-object p1, p0, Lwnl;->r:Lxr0;

    .line 106
    .line 107
    new-instance p1, Lvnl;

    .line 108
    .line 109
    const/4 p2, 0x2

    .line 110
    invoke-direct {p1, p0, p2}, Lvnl;-><init>(Lwnl;B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, p1}, La5n;->b(Lkotlin/jvm/functions/Function0;)Ly4n;

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_1
    const/16 p0, 0x1b

    .line 118
    .line 119
    invoke-static {p0}, La5n;->a(I)V

    .line 120
    .line 121
    .line 122
    throw v2
.end method


# virtual methods
.method public final Q()Laeo;
    .locals 0

    .line 1
    iget-object p0, p0, Lwnl;->p:Lark;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAnnotations()Lxr0;
    .locals 0

    .line 1
    iget-object p0, p0, Lwnl;->r:Lxr0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSource()Lbc00;
    .locals 2

    .line 1
    new-instance v0, Lm6y;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lm6y;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy Java package fragment: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lp4r;->j:Lusd;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " of module "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lwnl;->m:Lxtd;

    .line 19
    .line 20
    iget-object p0, p0, Lxtd;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lvo9;

    .line 23
    .line 24
    iget-object p0, p0, Lvo9;->h:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Le9p;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
