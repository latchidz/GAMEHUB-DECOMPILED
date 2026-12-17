.class public final Lh8d;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements La5l;
.implements Lddv;
.implements Lsc70;


# static fields
.field public static final i:[J


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lh8d;->i:[J

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 8
        0x7530
        0x1d4c0
        0x927c0
    .end array-data
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 709
    iput-byte p1, p0, Lh8d;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La7e;Lkotlinx/coroutines/CoroutineScope;Lr60;Lc6n;Lzr4;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lh8d;->a:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 662
    iput-object p1, p0, Lh8d;->c:Ljava/lang/Object;

    .line 663
    iput-object p2, p0, Lh8d;->d:Ljava/lang/Object;

    .line 664
    iput-object p3, p0, Lh8d;->e:Ljava/lang/Object;

    .line 665
    iput-object p4, p0, Lh8d;->f:Ljava/lang/Object;

    .line 666
    iput-object p5, p0, Lh8d;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 3

    iput-byte p2, p0, Lh8d;->a:B

    packed-switch p2, :pswitch_data_0

    .line 675
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 676
    sget-object p2, Lefx;->h:Lefx;

    .line 677
    invoke-virtual {p2, p1}, Lefx;->d(Landroid/content/Context;)Ltc9;

    move-result-object p2

    check-cast p2, Lr62;

    .line 678
    iget-object p2, p2, Lr62;->a:Ljava/lang/String;

    .line 679
    iput-object p2, p0, Lh8d;->b:Ljava/lang/Object;

    .line 680
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lh8d;->c:Ljava/lang/Object;

    .line 681
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 682
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ".crashlytics.v3"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x28

    if-le v1, v2, :cond_0

    .line 684
    invoke-static {p2}, Lty6;->R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 685
    :cond_0
    const-string v1, "[^a-zA-Z0-9.]"

    const-string v2, "_"

    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 686
    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 687
    :cond_1
    const-string p2, ".com.google.firebase.crashlytics.files.v1"

    .line 688
    :goto_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lh8d;->l(Ljava/io/File;)V

    iput-object v0, p0, Lh8d;->d:Ljava/lang/Object;

    .line 689
    new-instance p1, Ljava/io/File;

    const-string p2, "open-sessions"

    invoke-direct {p1, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lh8d;->l(Ljava/io/File;)V

    iput-object p1, p0, Lh8d;->e:Ljava/lang/Object;

    .line 690
    new-instance p1, Ljava/io/File;

    const-string p2, "reports"

    invoke-direct {p1, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lh8d;->l(Ljava/io/File;)V

    iput-object p1, p0, Lh8d;->f:Ljava/lang/Object;

    .line 691
    new-instance p1, Ljava/io/File;

    const-string p2, "priority-reports"

    invoke-direct {p1, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lh8d;->l(Ljava/io/File;)V

    iput-object p1, p0, Lh8d;->g:Ljava/lang/Object;

    .line 692
    new-instance p1, Ljava/io/File;

    const-string p2, "native-reports"

    invoke-direct {p1, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lh8d;->l(Ljava/io/File;)V

    iput-object p1, p0, Lh8d;->h:Ljava/lang/Object;

    return-void

    .line 693
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 694
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lh8d;->b:Ljava/lang/Object;

    .line 695
    invoke-static {}, Lio00;->r()Lu0a;

    move-result-object p2

    iput-object p2, p0, Lh8d;->c:Ljava/lang/Object;

    .line 696
    new-instance v0, Ljft;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1, p2}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    iput-object v0, p0, Lh8d;->d:Ljava/lang/Object;

    .line 697
    new-instance v0, Li3m;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Li3m;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lh8d;->e:Ljava/lang/Object;

    .line 698
    new-instance v1, Lrat;

    const/4 v2, 0x2

    invoke-direct {v1, p1, p2, v0, v2}, Lrat;-><init>(Landroid/content/Context;Lu0a;Li3m;B)V

    iput-object v1, p0, Lh8d;->f:Ljava/lang/Object;

    .line 699
    new-instance v1, Lrat;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v0, v2}, Lrat;-><init>(Landroid/content/Context;Lu0a;Li3m;B)V

    iput-object v1, p0, Lh8d;->g:Ljava/lang/Object;

    .line 700
    new-instance p1, Lh8o;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lh8o;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lh8d;->h:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lddv;Lddv;Lddv;Lddv;Lddv;Lddv;Lddv;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lh8d;->a:B

    .line 667
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 668
    iput-object p1, p0, Lh8d;->b:Ljava/lang/Object;

    .line 669
    iput-object p2, p0, Lh8d;->c:Ljava/lang/Object;

    .line 670
    iput-object p3, p0, Lh8d;->d:Ljava/lang/Object;

    .line 671
    iput-object p4, p0, Lh8d;->e:Ljava/lang/Object;

    .line 672
    iput-object p5, p0, Lh8d;->f:Ljava/lang/Object;

    .line 673
    iput-object p6, p0, Lh8d;->g:Ljava/lang/Object;

    .line 674
    iput-object p7, p0, Lh8d;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhb60;Lsc70;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lzk70;Lmd30;Lne70;)V
    .locals 0

    const/16 p1, 0xa

    iput-byte p1, p0, Lh8d;->a:B

    .line 653
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh8d;->c:Ljava/lang/Object;

    iput-object p3, p0, Lh8d;->b:Ljava/lang/Object;

    iput-object p4, p0, Lh8d;->d:Ljava/lang/Object;

    iput-object p5, p0, Lh8d;->e:Ljava/lang/Object;

    iput-object p6, p0, Lh8d;->f:Ljava/lang/Object;

    iput-object p7, p0, Lh8d;->g:Ljava/lang/Object;

    iput-object p8, p0, Lh8d;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lh8d;Lnd9;)V
    .locals 3

    const/16 v0, 0x8

    iput-byte v0, p0, Lh8d;->a:B

    .line 701
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 702
    new-instance v0, Lmfw;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmfw;-><init>(Lh8d;Z)V

    iput-object v0, p0, Lh8d;->e:Ljava/lang/Object;

    .line 703
    new-instance v0, Lmfw;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lmfw;-><init>(Lh8d;Z)V

    iput-object v0, p0, Lh8d;->f:Ljava/lang/Object;

    .line 704
    new-instance v0, Lp670;

    const/16 v2, 0x16

    invoke-direct {v0, v2}, Lp670;-><init>(B)V

    iput-object v0, p0, Lh8d;->g:Ljava/lang/Object;

    .line 705
    new-instance v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    iput-object v0, p0, Lh8d;->h:Ljava/lang/Object;

    .line 706
    iput-object p1, p0, Lh8d;->b:Ljava/lang/Object;

    .line 707
    new-instance p1, Lgko;

    invoke-direct {p1, p2}, Lgko;-><init>(Lh8d;)V

    iput-object p1, p0, Lh8d;->c:Ljava/lang/Object;

    .line 708
    iput-object p3, p0, Lh8d;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lh8d;->a:B

    .line 654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p3, :cond_0

    sget-object p3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_0

    :cond_0
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p3

    :goto_0
    iput-object p3, p0, Lh8d;->c:Ljava/lang/Object;

    .line 655
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lh8d;->e:Ljava/lang/Object;

    iput-object p1, p0, Lh8d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lh8d;->f:Ljava/lang/Object;

    sget-object p1, Liwz;->a:Liwz;

    iput-object p1, p0, Lh8d;->g:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    .line 656
    invoke-direct {p1, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 657
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_1

    .line 658
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lh8d;->d:Ljava/lang/Object;

    return-void

    .line 659
    :cond_1
    invoke-static {p2}, Lhm60;->k(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    .line 660
    throw p0
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 10

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lh8d;->a:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lu82;->h:Landroid/util/Range;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lh8d;->b:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v0, p0, Lh8d;->c:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object v1, p0, Lh8d;->d:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object v2, p0, Lh8d;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lh8d;->f:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance p2, Luv4;

    .line 49
    .line 50
    const/4 v1, 0x6

    .line 51
    invoke-direct {p2, v1}, Luv4;-><init>(B)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lh8d;->g:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {}, Ldnn;->x()Ljava/util/concurrent/ScheduledExecutorService;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lh8d;->h:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    const/4 v0, 0x0

    .line 70
    if-eqz p2, :cond_0

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Ljj30;

    .line 88
    .line 89
    iget-object p2, p2, Ljj30;->f:Lfk30;

    .line 90
    .line 91
    sget-object v1, Lfk30;->lr:Lo52;

    .line 92
    .line 93
    invoke-interface {p2, v1}, Lyiw;->f(Lo52;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-nez p2, :cond_1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    const-string p0, "Can\'t set target frame rate on a UseCase (by Preview.Builder.setTargetFrameRate() or VideoCapture.Builder.setTargetFrameRate()) if the frame rate range has already been set in the SessionConfig."

    .line 101
    .line 102
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :cond_2
    :goto_1
    iget-object p1, p0, Lh8d;->e:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Ljava/util/List;

    .line 109
    .line 110
    iget-object p2, p0, Lh8d;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p2, Ljava/util/Set;

    .line 113
    .line 114
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    goto/16 :goto_d

    .line 127
    .line 128
    :cond_3
    check-cast p2, Ljava/lang/Iterable;

    .line 129
    .line 130
    new-instance v1, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_4

    .line 148
    .line 149
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Ltqh;

    .line 154
    .line 155
    invoke-virtual {v3}, Ltqh;->a()Lixc;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Ljava/lang/Iterable;

    .line 168
    .line 169
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    const/4 v3, 0x1

    .line 178
    if-eqz v2, :cond_8

    .line 179
    .line 180
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Lixc;

    .line 185
    .line 186
    new-instance v4, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    :cond_5
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_6

    .line 200
    .line 201
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    move-object v7, v6

    .line 206
    check-cast v7, Ltqh;

    .line 207
    .line 208
    invoke-virtual {v7}, Ltqh;->a()Lixc;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    if-ne v7, v2, :cond_5

    .line 213
    .line 214
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-gt v2, v3, :cond_7

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_7
    const-string p0, "requiredFeatures has conflicting feature values: "

    .line 226
    .line 227
    invoke-static {p0, v4}, Lbkl;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    throw v0

    .line 235
    :cond_8
    move-object v1, p1

    .line 236
    check-cast v1, Ljava/lang/Iterable;

    .line 237
    .line 238
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-ne v1, v2, :cond_2a

    .line 251
    .line 252
    check-cast p1, Ljava/lang/Iterable;

    .line 253
    .line 254
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result p2

    .line 262
    if-eqz p2, :cond_29

    .line 263
    .line 264
    iget-object p0, p0, Lh8d;->f:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Ljava/util/List;

    .line 267
    .line 268
    check-cast p0, Ljava/lang/Iterable;

    .line 269
    .line 270
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-eqz p1, :cond_28

    .line 279
    .line 280
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    check-cast p1, Ljj30;

    .line 285
    .line 286
    sget-object p2, Lrk30;->b:Loa00;

    .line 287
    .line 288
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {p1}, Loa00;->b(Ljj30;)Lrk30;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    sget-object v1, Lrk30;->h:Lrk30;

    .line 296
    .line 297
    if-eq p2, v1, :cond_27

    .line 298
    .line 299
    instance-of p2, p1, Lyou;

    .line 300
    .line 301
    if-eqz p2, :cond_9

    .line 302
    .line 303
    const-string p2, "Preview"

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_9
    instance-of p2, p1, Lnhj;

    .line 307
    .line 308
    if-eqz p2, :cond_a

    .line 309
    .line 310
    const-string p2, "ImageCapture"

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_a
    instance-of p2, p1, Logj;

    .line 314
    .line 315
    if-eqz p2, :cond_b

    .line 316
    .line 317
    const-string p2, "ImageAnalysis"

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_b
    invoke-static {p1}, Lgs30;->E(Ljj30;)Z

    .line 321
    .line 322
    .line 323
    move-result p2

    .line 324
    if-eqz p2, :cond_c

    .line 325
    .line 326
    const-string p2, "VideoCapture"

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_c
    const-string p2, "UseCase"

    .line 330
    .line 331
    :goto_6
    sget-object v1, Lixc;->f:Lkotlin/enums/EnumEntries;

    .line 332
    .line 333
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    const/4 v4, 0x4

    .line 342
    const/4 v5, 0x2

    .line 343
    const/4 v6, 0x3

    .line 344
    if-eqz v2, :cond_15

    .line 345
    .line 346
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    move-object v7, v2

    .line 351
    check-cast v7, Lixc;

    .line 352
    .line 353
    sget-object v8, Lrk30;->b:Loa00;

    .line 354
    .line 355
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    if-eqz v7, :cond_14

    .line 363
    .line 364
    if-eq v7, v3, :cond_13

    .line 365
    .line 366
    if-eq v7, v5, :cond_10

    .line 367
    .line 368
    if-eq v7, v6, :cond_f

    .line 369
    .line 370
    if-ne v7, v4, :cond_e

    .line 371
    .line 372
    iget-object v7, p1, Ljj30;->f:Lfk30;

    .line 373
    .line 374
    sget-object v8, Lfk30;->tr:Lo52;

    .line 375
    .line 376
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-interface {v7, v8, v9}, Lyiw;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 383
    .line 384
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    goto :goto_8

    .line 389
    :cond_e
    invoke-static {}, Lz760;->a()V

    .line 390
    .line 391
    .line 392
    throw v0

    .line 393
    :cond_f
    iget-object v7, p1, Ljj30;->f:Lfk30;

    .line 394
    .line 395
    sget-object v8, Lohj;->e:Lo52;

    .line 396
    .line 397
    invoke-interface {v7, v8}, Lyiw;->f(Lo52;)Z

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    goto :goto_8

    .line 402
    :cond_10
    iget-object v7, p1, Ljj30;->f:Lfk30;

    .line 403
    .line 404
    sget-object v8, Lfk30;->rr:Lo52;

    .line 405
    .line 406
    invoke-interface {v7, v8}, Lyiw;->f(Lo52;)Z

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    if-nez v7, :cond_12

    .line 411
    .line 412
    iget-object v7, p1, Ljj30;->f:Lfk30;

    .line 413
    .line 414
    sget-object v8, Lfk30;->sr:Lo52;

    .line 415
    .line 416
    invoke-interface {v7, v8}, Lyiw;->f(Lo52;)Z

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    if-eqz v7, :cond_11

    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_11
    const/4 v7, 0x0

    .line 424
    goto :goto_8

    .line 425
    :cond_12
    :goto_7
    move v7, v3

    .line 426
    goto :goto_8

    .line 427
    :cond_13
    iget-object v7, p1, Ljj30;->f:Lfk30;

    .line 428
    .line 429
    sget-object v8, Lfk30;->lr:Lo52;

    .line 430
    .line 431
    invoke-interface {v7, v8}, Lyiw;->f(Lo52;)Z

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    goto :goto_8

    .line 436
    :cond_14
    iget-object v7, p1, Ljj30;->f:Lfk30;

    .line 437
    .line 438
    sget-object v8, Lpij;->up:Lo52;

    .line 439
    .line 440
    invoke-interface {v7, v8}, Lyiw;->f(Lo52;)Z

    .line 441
    .line 442
    .line 443
    move-result v7

    .line 444
    :goto_8
    if-eqz v7, :cond_d

    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_15
    move-object v2, v0

    .line 448
    :goto_9
    check-cast v2, Lixc;

    .line 449
    .line 450
    if-nez v2, :cond_16

    .line 451
    .line 452
    goto/16 :goto_5

    .line 453
    .line 454
    :cond_16
    new-instance p0, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    const-string v1, "A "

    .line 457
    .line 458
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string v1, " value is set to "

    .line 469
    .line 470
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const-string v1, " despite using feature groups. Do not use APIs like "

    .line 477
    .line 478
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-eqz v1, :cond_1c

    .line 486
    .line 487
    if-eq v1, v3, :cond_1b

    .line 488
    .line 489
    if-eq v1, v5, :cond_19

    .line 490
    .line 491
    if-eq v1, v6, :cond_18

    .line 492
    .line 493
    if-ne v1, v4, :cond_17

    .line 494
    .line 495
    const-string p1, "Recorder.Builder.setQualitySelector"

    .line 496
    .line 497
    goto :goto_a

    .line 498
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 499
    .line 500
    .line 501
    throw v0

    .line 502
    :cond_18
    const-string p1, ".Builder.setOutputFormat"

    .line 503
    .line 504
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    goto :goto_a

    .line 509
    :cond_19
    invoke-static {p1}, Lgs30;->E(Ljj30;)Z

    .line 510
    .line 511
    .line 512
    move-result p1

    .line 513
    if-eqz p1, :cond_1a

    .line 514
    .line 515
    const-string p1, ".Builder.setVideoStabilizationEnabled"

    .line 516
    .line 517
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    goto :goto_a

    .line 522
    :cond_1a
    const-string p1, ".Builder.setPreviewStabilizationEnabled"

    .line 523
    .line 524
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    goto :goto_a

    .line 529
    :cond_1b
    const-string p1, ".Builder.setTargetFrameRateRange"

    .line 530
    .line 531
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    goto :goto_a

    .line 536
    :cond_1c
    const-string p1, ".Builder.setDynamicRange"

    .line 537
    .line 538
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    :goto_a
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    const-string p1, " while using feature groups. If, for example, "

    .line 546
    .line 547
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 551
    .line 552
    .line 553
    move-result p1

    .line 554
    if-eqz p1, :cond_21

    .line 555
    .line 556
    if-eq p1, v3, :cond_20

    .line 557
    .line 558
    if-eq p1, v5, :cond_1f

    .line 559
    .line 560
    if-eq p1, v6, :cond_1e

    .line 561
    .line 562
    if-ne p1, v4, :cond_1d

    .line 563
    .line 564
    const-string p1, "UHD recording quality"

    .line 565
    .line 566
    goto :goto_b

    .line 567
    :cond_1d
    invoke-static {}, Lz760;->a()V

    .line 568
    .line 569
    .line 570
    throw v0

    .line 571
    :cond_1e
    const-string p1, "JPEG_R output format"

    .line 572
    .line 573
    goto :goto_b

    .line 574
    :cond_1f
    const-string p1, "stabilization"

    .line 575
    .line 576
    goto :goto_b

    .line 577
    :cond_20
    const-string p1, "60 FPS"

    .line 578
    .line 579
    goto :goto_b

    .line 580
    :cond_21
    const-string p1, "HDR"

    .line 581
    .line 582
    :goto_b
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    const-string p1, " is required, instead set "

    .line 586
    .line 587
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 591
    .line 592
    .line 593
    move-result p1

    .line 594
    if-eqz p1, :cond_26

    .line 595
    .line 596
    if-eq p1, v3, :cond_25

    .line 597
    .line 598
    if-eq p1, v5, :cond_24

    .line 599
    .line 600
    if-eq p1, v6, :cond_23

    .line 601
    .line 602
    if-eq p1, v4, :cond_22

    .line 603
    .line 604
    invoke-static {}, Lz760;->a()V

    .line 605
    .line 606
    .line 607
    throw v0

    .line 608
    :cond_22
    const-string p1, "GroupableFeatures.UHD_RECORDING"

    .line 609
    .line 610
    goto :goto_c

    .line 611
    :cond_23
    const-string p1, "GroupableFeature.IMAGE_ULTRA_HDR"

    .line 612
    .line 613
    goto :goto_c

    .line 614
    :cond_24
    const-string p1, "GroupableFeature.PREVIEW_STABILIZATION"

    .line 615
    .line 616
    goto :goto_c

    .line 617
    :cond_25
    const-string p1, "GroupableFeature.FPS_60"

    .line 618
    .line 619
    goto :goto_c

    .line 620
    :cond_26
    const-string p1, "GroupableFeature.HDR_HLG10"

    .line 621
    .line 622
    :goto_c
    const-string p2, " as either a required or preferred feature."

    .line 623
    .line 624
    invoke-static {p0, p1, p2}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object p0

    .line 628
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    throw v0

    .line 632
    :cond_27
    const-string p0, " is not supported with feature group"

    .line 633
    .line 634
    invoke-static {p1, p0}, Lj1l;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    throw v0

    .line 638
    :cond_28
    :goto_d
    return-void

    .line 639
    :cond_29
    const-string p0, "requiredFeatures and preferredFeatures have duplicate values: "

    .line 640
    .line 641
    invoke-static {p1, p0}, Lsbp;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    throw v0

    .line 645
    :cond_2a
    const-string p0, "Duplicate values in preferredFeatures("

    .line 646
    .line 647
    const/16 p2, 0x29

    .line 648
    .line 649
    invoke-static {p2, p0, p1}, Lt2h;->h(ILjava/lang/String;Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    throw v0
.end method

.method public constructor <init>(Loey;Lb9p;Lzd5;Ljava/util/List;Lbc00;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lh8d;->a:B

    .line 710
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 711
    iput-object p1, p0, Lh8d;->d:Ljava/lang/Object;

    iput-object p2, p0, Lh8d;->e:Ljava/lang/Object;

    iput-object p3, p0, Lh8d;->f:Ljava/lang/Object;

    iput-object p4, p0, Lh8d;->g:Ljava/lang/Object;

    iput-object p5, p0, Lh8d;->h:Ljava/lang/Object;

    .line 712
    iput-object p1, p0, Lh8d;->b:Ljava/lang/Object;

    .line 713
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lh8d;->c:Ljava/lang/Object;

    return-void
.end method

.method public static d(Lpqj;ZLfat;)Lz5t;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpqj;->d:I

    .line 4
    .line 5
    if-nez p1, :cond_7

    .line 6
    .line 7
    iget-object v2, v0, Lpqj;->e:Loqj;

    .line 8
    .line 9
    sget-object v3, Loqj;->c:Loqj;

    .line 10
    .line 11
    if-eq v2, v3, :cond_7

    .line 12
    .line 13
    iget-object v3, v0, Lpqj;->c:Lfat;

    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    sget-object v3, Loqj;->a:Loqj;

    .line 24
    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iget-object v5, v0, Lpqj;->i:Ljava/util/UUID;

    .line 34
    .line 35
    invoke-static {}, Lyht;->a()Ljava/util/UUID;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    iget-object v5, v0, Lpqj;->j:Ljava/lang/Long;

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    sub-long/2addr v5, v3

    .line 54
    :goto_0
    move-wide v7, v5

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const-string v0, "Required value was null."

    .line 57
    .line 58
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    return-object v0

    .line 63
    :cond_2
    iget-wide v5, v0, Lpqj;->k:J

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    sub-long/2addr v5, v7

    .line 70
    iget-wide v7, v0, Lpqj;->l:J

    .line 71
    .line 72
    sub-long/2addr v7, v3

    .line 73
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    goto :goto_0

    .line 78
    :goto_1
    const-wide/16 v9, 0x0

    .line 79
    .line 80
    iget-wide v11, v0, Lpqj;->l:J

    .line 81
    .line 82
    invoke-static/range {v7 .. v12}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v16

    .line 86
    iget-object v3, v0, Lpqj;->f:Lait;

    .line 87
    .line 88
    sget-object v4, Lait;->a:Lait;

    .line 89
    .line 90
    if-ne v3, v4, :cond_3

    .line 91
    .line 92
    iget-boolean v4, v0, Lpqj;->m:Z

    .line 93
    .line 94
    if-nez v4, :cond_3

    .line 95
    .line 96
    sget-object v1, La6t;->d:La6t;

    .line 97
    .line 98
    :goto_2
    move-object v14, v1

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    sget-object v4, Lait;->d:Lait;

    .line 101
    .line 102
    if-ne v3, v4, :cond_4

    .line 103
    .line 104
    sget-object v3, Loqj;->b:Loqj;

    .line 105
    .line 106
    if-ne v2, v3, :cond_4

    .line 107
    .line 108
    sget-object v1, La6t;->e:La6t;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    const/4 v2, 0x3

    .line 112
    if-lt v1, v2, :cond_5

    .line 113
    .line 114
    sget-object v1, La6t;->c:La6t;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    const-wide/16 v1, 0x0

    .line 118
    .line 119
    cmp-long v1, v16, v1

    .line 120
    .line 121
    if-lez v1, :cond_6

    .line 122
    .line 123
    sget-object v1, La6t;->b:La6t;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    sget-object v1, La6t;->a:La6t;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :goto_3
    new-instance v13, Lz5t;

    .line 130
    .line 131
    iget v15, v0, Lpqj;->d:I

    .line 132
    .line 133
    iget-object v0, v0, Lpqj;->c:Lfat;

    .line 134
    .line 135
    move-object/from16 v18, v0

    .line 136
    .line 137
    invoke-direct/range {v13 .. v18}, Lz5t;-><init>(La6t;IJLfat;)V

    .line 138
    .line 139
    .line 140
    return-object v13

    .line 141
    :cond_7
    :goto_4
    new-instance v0, Lz5t;

    .line 142
    .line 143
    sget-object v2, La6t;->a:La6t;

    .line 144
    .line 145
    const/16 v3, 0xc

    .line 146
    .line 147
    invoke-direct {v0, v2, v1, v3}, Lz5t;-><init>(La6t;II)V

    .line 148
    .line 149
    .line 150
    return-object v0
.end method

.method public static j(Lllt;)Lpqj;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lpqj;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lllt;->a:Levs;

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    iget-object v2, v0, Lllt;->b:Lfat;

    .line 10
    .line 11
    sget-object v5, Loqj;->b:Loqj;

    .line 12
    .line 13
    iget-object v6, v0, Lllt;->c:Lait;

    .line 14
    .line 15
    iget-object v7, v0, Lllt;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v8, v0, Lllt;->d:J

    .line 18
    .line 19
    sget-object v0, Lh8d;->i:[J

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    aget-wide v10, v0, v4

    .line 23
    .line 24
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->addExact(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v12

    .line 28
    aget-wide v14, v0, v4

    .line 29
    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    move-object v0, v3

    .line 35
    move-object v3, v2

    .line 36
    invoke-direct/range {v0 .. v16}, Lpqj;-><init>(Levs;Lfat;Lfat;ILoqj;Lait;Ljava/lang/String;JLjava/util/UUID;Ljava/lang/Long;JJZ)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public static declared-synchronized l(Ljava/io/File;)V
    .locals 6

    .line 1
    const-string v0, "Could not create Crashlytics-specific directory: "

    .line 2
    .line 3
    const-string v1, "Unexpected non-directory file: "

    .line 4
    .line 5
    const-class v2, Lh8d;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 16
    .line 17
    .line 18
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    monitor-exit v2

    .line 22
    return-void

    .line 23
    :cond_0
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, "; deleting file and creating new directory."

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v3, "FirebaseCrashlytics"

    .line 41
    .line 42
    const/4 v5, 0x3

    .line 43
    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    const-string v3, "FirebaseCrashlytics"

    .line 50
    .line 51
    invoke-static {v3, v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string v0, "FirebaseCrashlytics"

    .line 79
    .line 80
    invoke-static {v0, p0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    :cond_3
    monitor-exit v2

    .line 84
    return-void

    .line 85
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    throw p0
.end method

.method public static q(Ljava/io/File;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    invoke-static {v3}, Lh8d;->q(Ljava/io/File;)Z

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static s([Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static u(Lpqj;J)Lpqj;
    .locals 17

    .line 1
    move-wide/from16 v13, p1

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v7

    .line 7
    invoke-static {}, Lyht;->a()Ljava/util/UUID;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->addExact(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->addExact(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v11

    .line 27
    const/4 v15, 0x0

    .line 28
    const/16 v16, 0x107f

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    move-object/from16 v1, p0

    .line 36
    .line 37
    invoke-static/range {v1 .. v16}, Lpqj;->a(Lpqj;Lfat;ILoqj;Lait;Ljava/lang/String;JLjava/util/UUID;Ljava/lang/Long;JJZI)Lpqj;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method


# virtual methods
.method public B(Lglp;)Lb5l;
    .locals 2

    .line 1
    new-instance v0, Lz130;

    .line 2
    .line 3
    iget-object v1, p0, Lh8d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Loey;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1, p0}, Lz130;-><init>(Loey;Lglp;Lh8d;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public F(Lglp;Lzd5;Lglp;)V
    .locals 1

    .line 1
    new-instance v0, Lp3c;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Lp3c;-><init>(Lzd5;Lglp;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lh8d;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public K(Lzd5;Lglp;)La5l;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lh8d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Loey;

    .line 9
    .line 10
    sget-object v2, Lbc00;->Xq:Lac00;

    .line 11
    .line 12
    invoke-virtual {v1, p1, v2, v0}, Loey;->e0(Lzd5;Lbc00;Ljava/util/List;)Lh8d;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v1, Lit60;

    .line 17
    .line 18
    invoke-direct {v1, p1, p0, p2, v0}, Lit60;-><init>(Lh8d;Lh8d;Lglp;Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public V(Lglp;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh8d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loey;

    .line 4
    .line 5
    iget-object v0, v0, Loey;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Le9p;

    .line 8
    .line 9
    invoke-static {v0, p2}, Ls8l;->i(Le9p;Ljava/lang/Object;)La19;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v0, "Unsupported annotation argument: "

    .line 18
    .line 19
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance v0, Lhmc;

    .line 30
    .line 31
    invoke-direct {v0, p2}, Lhmc;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object p2, v0

    .line 35
    :cond_0
    iget-object p0, p0, Lh8d;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public a()Ll3y;
    .locals 12

    .line 1
    iget-object v0, p0, Lh8d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp3y;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_b

    .line 7
    .line 8
    iget-object v2, p0, Lh8d;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ls1y;

    .line 11
    .line 12
    if-eqz v2, :cond_a

    .line 13
    .line 14
    iget-object v3, p0, Lh8d;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Ls1y;

    .line 17
    .line 18
    if-eqz v3, :cond_a

    .line 19
    .line 20
    iget-object v4, p0, Lh8d;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Ls1y;

    .line 23
    .line 24
    if-eqz v4, :cond_9

    .line 25
    .line 26
    iget-object v5, p0, Lh8d;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Ls1y;

    .line 29
    .line 30
    if-eqz v5, :cond_8

    .line 31
    .line 32
    iget-object v6, p0, Lh8d;->g:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v6, Ls1y;

    .line 35
    .line 36
    if-eqz v6, :cond_8

    .line 37
    .line 38
    iget-object v7, p0, Lh8d;->h:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v7, Ls1y;

    .line 41
    .line 42
    if-eqz v7, :cond_7

    .line 43
    .line 44
    iget-object v8, v0, Lp3y;->i:Lh3y;

    .line 45
    .line 46
    iget-object v8, v8, Lh3y;->b:Ljava/math/BigInteger;

    .line 47
    .line 48
    iget-object v0, v0, Lp3y;->j:Ljava/math/BigInteger;

    .line 49
    .line 50
    iget-object v2, v2, Ls1y;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/math/BigInteger;

    .line 53
    .line 54
    iget-object v3, v3, Ls1y;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Ljava/math/BigInteger;

    .line 57
    .line 58
    iget-object v4, v4, Ls1y;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Ljava/math/BigInteger;

    .line 61
    .line 62
    iget-object v5, v5, Ls1y;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Ljava/math/BigInteger;

    .line 65
    .line 66
    iget-object v6, v6, Ls1y;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v6, Ljava/math/BigInteger;

    .line 69
    .line 70
    iget-object v7, v7, Ls1y;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v7, Ljava/math/BigInteger;

    .line 73
    .line 74
    const/16 v9, 0xa

    .line 75
    .line 76
    invoke-virtual {v2, v9}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_6

    .line 81
    .line 82
    invoke-virtual {v3, v9}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_5

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v9, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-virtual {v9, v10}, Ljava/math/BigInteger;->gcd(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-virtual {v9, v11}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-virtual {v11, v10}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-virtual {v8, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4, v11}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_3

    .line 133
    .line 134
    invoke-virtual {v8, v5}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4, v9}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_2

    .line 147
    .line 148
    invoke-virtual {v8, v6}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4, v10}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_1

    .line 161
    .line 162
    invoke-virtual {v3, v7}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_0

    .line 175
    .line 176
    new-instance v2, Ll3y;

    .line 177
    .line 178
    iget-object v0, p0, Lh8d;->b:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v3, v0

    .line 181
    check-cast v3, Lp3y;

    .line 182
    .line 183
    iget-object v0, p0, Lh8d;->d:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v4, v0

    .line 186
    check-cast v4, Ls1y;

    .line 187
    .line 188
    iget-object v0, p0, Lh8d;->e:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v5, v0

    .line 191
    check-cast v5, Ls1y;

    .line 192
    .line 193
    iget-object v0, p0, Lh8d;->c:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v6, v0

    .line 196
    check-cast v6, Ls1y;

    .line 197
    .line 198
    iget-object v0, p0, Lh8d;->f:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v7, v0

    .line 201
    check-cast v7, Ls1y;

    .line 202
    .line 203
    iget-object v0, p0, Lh8d;->g:Ljava/lang/Object;

    .line 204
    .line 205
    move-object v8, v0

    .line 206
    check-cast v8, Ls1y;

    .line 207
    .line 208
    iget-object p0, p0, Lh8d;->h:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v9, p0

    .line 211
    check-cast v9, Ls1y;

    .line 212
    .line 213
    invoke-direct/range {v2 .. v9}, Ll3y;-><init>(Lp3y;Ls1y;Ls1y;Ls1y;Ls1y;Ls1y;Ls1y;)V

    .line 214
    .line 215
    .line 216
    return-object v2

    .line 217
    :cond_0
    const-string p0, "qInv is invalid."

    .line 218
    .line 219
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-object v1

    .line 223
    :cond_1
    const-string p0, "dQ is invalid."

    .line 224
    .line 225
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-object v1

    .line 229
    :cond_2
    const-string p0, "dP is invalid."

    .line 230
    .line 231
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-object v1

    .line 235
    :cond_3
    const-string p0, "D is invalid."

    .line 236
    .line 237
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-object v1

    .line 241
    :cond_4
    const-string p0, "Prime p times prime q is not equal to the public key\'s modulus"

    .line 242
    .line 243
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-object v1

    .line 247
    :cond_5
    const-string p0, "q is not a prime"

    .line 248
    .line 249
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-object v1

    .line 253
    :cond_6
    const-string p0, "p is not a prime"

    .line 254
    .line 255
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-object v1

    .line 259
    :cond_7
    const-string p0, "Cannot build without CRT coefficient"

    .line 260
    .line 261
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-object v1

    .line 265
    :cond_8
    const-string p0, "Cannot build without prime exponents"

    .line 266
    .line 267
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-object v1

    .line 271
    :cond_9
    const-string p0, "Cannot build without private exponent"

    .line 272
    .line 273
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-object v1

    .line 277
    :cond_a
    const-string p0, "Cannot build without prime factors"

    .line 278
    .line 279
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    return-object v1

    .line 283
    :cond_b
    const-string p0, "Cannot build without a RSA SSA PKCS1 public key"

    .line 284
    .line 285
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-object v1
.end method

.method public b(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lh8d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La7e;

    .line 4
    .line 5
    invoke-virtual {v0}, La7e;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lyqe;

    .line 10
    .line 11
    iget-object v0, v0, Lyqe;->a:Lf1f;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lf1f;->e()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    if-nez p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lh8d;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :cond_2
    iput-object v0, p0, Lh8d;->b:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object p1, p0, Lh8d;->h:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lkotlinx/coroutines/Job;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-static {p1, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    iget-object p1, p0, Lh8d;->d:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v2, p1

    .line 64
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 65
    .line 66
    new-instance v5, Lkd0;

    .line 67
    .line 68
    const/16 p1, 0xf

    .line 69
    .line 70
    invoke-direct {v5, p1, p0, v0, v1}, Lkd0;-><init>(BLjava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    const/4 v6, 0x3

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lh8d;->h:Ljava/lang/Object;

    .line 82
    .line 83
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Lh8d;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lh8d;->q(Ljava/io/File;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    new-instance p0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string p1, "Deleted previous Crashlytics file system: "

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 p1, 0x3

    .line 41
    const-string v0, "FirebaseCrashlytics"

    .line 42
    .line 43
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-static {v0, p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lh8d;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfrz;

    .line 10
    .line 11
    iget-object p0, p0, Lfrz;->a:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    iget-object p0, p0, Lh8d;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public g(Lfvs;IZLfat;)Lz5t;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lh8d;->h(Lfvs;IZLfat;)Lz5t;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-object p0

    .line 9
    :catch_0
    move-exception p0

    .line 10
    sget-object p2, Ld8t;->a:Ld8t;

    .line 11
    .line 12
    new-instance p2, Lb6t;

    .line 13
    .line 14
    const/4 p3, 0x1

    .line 15
    invoke-direct {p2, p1, p3}, Lb6t;-><init>(Lfvs;B)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 19
    .line 20
    const-string p3, "InitializationRetry"

    .line 21
    .line 22
    invoke-virtual {p1, p3, p0, p2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Lz5t;

    .line 26
    .line 27
    sget-object p1, La6t;->f:La6t;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    const/16 p3, 0xe

    .line 31
    .line 32
    invoke-direct {p0, p1, p2, p3}, Lz5t;-><init>(La6t;II)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :catch_1
    move-exception p0

    .line 37
    throw p0
.end method

.method public get()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lh8d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lddv;

    .line 4
    .line 5
    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ldkz;

    .line 11
    .line 12
    iget-object v0, p0, Lh8d;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lddv;

    .line 15
    .line 16
    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lojz;

    .line 22
    .line 23
    iget-object v0, p0, Lh8d;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lddv;

    .line 26
    .line 27
    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Lnjz;

    .line 33
    .line 34
    iget-object v0, p0, Lh8d;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lddv;

    .line 37
    .line 38
    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v5, v0

    .line 43
    check-cast v5, Lpu20;

    .line 44
    .line 45
    iget-object v0, p0, Lh8d;->f:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lddv;

    .line 48
    .line 49
    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v6, v0

    .line 54
    check-cast v6, Landroidx/datastore/core/DataStore;

    .line 55
    .line 56
    iget-object v0, p0, Lh8d;->g:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lddv;

    .line 59
    .line 60
    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v7, v0

    .line 65
    check-cast v7, Ltsu;

    .line 66
    .line 67
    iget-object p0, p0, Lh8d;->h:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lddv;

    .line 70
    .line 71
    invoke-interface {p0}, Lfdv;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    move-object v8, p0

    .line 76
    check-cast v8, Lkotlin/coroutines/CoroutineContext;

    .line 77
    .line 78
    new-instance v1, Lruz;

    .line 79
    .line 80
    invoke-direct/range {v1 .. v8}, Lruz;-><init>(Ldkz;Lojz;Lnjz;Lpu20;Landroidx/datastore/core/DataStore;Ltsu;Lkotlin/coroutines/CoroutineContext;)V

    .line 81
    .line 82
    .line 83
    return-object v1
.end method

.method public h(Lfvs;IZLfat;)Lz5t;
    .locals 5

    .line 1
    invoke-static {}, Lgs30;->o()Lbet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lfvs;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lbet;->a(Ljava/lang/String;)Laet;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Laet;->c:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-ne v0, p2, :cond_8

    .line 15
    .line 16
    iget-object v0, p0, Lh8d;->g:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lrat;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Lrat;->h(Lfvs;I)Lnft;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v2, v0, Lmft;

    .line 25
    .line 26
    if-nez v2, :cond_7

    .line 27
    .line 28
    instance-of v2, v0, Llft;

    .line 29
    .line 30
    const/16 v3, 0xe

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    if-nez p3, :cond_1

    .line 36
    .line 37
    new-instance p0, Lz5t;

    .line 38
    .line 39
    sget-object p1, La6t;->d:La6t;

    .line 40
    .line 41
    invoke-direct {p0, p1, v4, v3}, Lz5t;-><init>(La6t;II)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_0
    sget-object v2, Lkft;->a:Lkft;

    .line 46
    .line 47
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    :cond_1
    invoke-virtual {p0, p1}, Lh8d;->k(Lfvs;)Lllt;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    new-instance p0, Lz5t;

    .line 60
    .line 61
    sget-object p1, La6t;->a:La6t;

    .line 62
    .line 63
    invoke-direct {p0, p1, v4, v3}, Lz5t;-><init>(La6t;II)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_2
    invoke-virtual {p0, p1, p2, v0}, Lh8d;->m(Lfvs;ILllt;)Lpqj;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-nez p0, :cond_5

    .line 72
    .line 73
    invoke-static {v0}, Lh8d;->j(Lllt;)Lpqj;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget-object p1, v0, Lllt;->c:Lait;

    .line 78
    .line 79
    sget-object p2, Lait;->d:Lait;

    .line 80
    .line 81
    if-ne p1, p2, :cond_3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move-object v1, p0

    .line 85
    :goto_0
    if-nez v1, :cond_4

    .line 86
    .line 87
    new-instance p0, Lz5t;

    .line 88
    .line 89
    sget-object p1, La6t;->a:La6t;

    .line 90
    .line 91
    invoke-direct {p0, p1, v4, v3}, Lz5t;-><init>(La6t;II)V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_4
    move-object p0, v1

    .line 96
    :cond_5
    invoke-static {p0, p3, p4}, Lh8d;->d(Lpqj;ZLfat;)Lz5t;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_7
    check-cast v0, Lmft;

    .line 106
    .line 107
    iget-object p0, v0, Lmft;->a:Lpft;

    .line 108
    .line 109
    const-string p1, "Preflight rejection record unreadable: "

    .line 110
    .line 111
    invoke-static {p1, p0}, Le9b;->k(Ljava/lang/String;Lpft;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_8
    const-string p0, "Failed requirement."

    .line 120
    .line 121
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v1
.end method

.method public i(Lfvs;I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lgs30;->o()Lbet;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, p1, Lfvs;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lbet;->a(Ljava/lang/String;)Laet;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v1, v1, Laet;->c:I

    .line 13
    .line 14
    if-ne v1, p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lh8d;->k(Lfvs;)Lllt;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2, v1}, Lh8d;->m(Lfvs;ILllt;)Lpqj;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    iget-object p2, p0, Lpqj;->e:Loqj;

    .line 29
    .line 30
    sget-object v1, Loqj;->b:Loqj;

    .line 31
    .line 32
    if-ne p2, v1, :cond_0

    .line 33
    .line 34
    iget-object p0, p0, Lpqj;->f:Lait;

    .line 35
    .line 36
    sget-object p1, Lait;->d:Lait;

    .line 37
    .line 38
    if-ne p0, p1, :cond_0

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return v0

    .line 45
    :catch_1
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "Failed requirement."

    .line 48
    .line 49
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    :goto_0
    sget-object p2, Ld8t;->a:Ld8t;

    .line 56
    .line 57
    new-instance p2, Lb6t;

    .line 58
    .line 59
    invoke-direct {p2, p1, v0}, Lb6t;-><init>(Lfvs;B)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 63
    .line 64
    const-string v1, "InitializationRetry"

    .line 65
    .line 66
    invoke-virtual {p1, v1, p0, p2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    .line 69
    return v0

    .line 70
    :goto_1
    throw p0
.end method

.method public k(Lfvs;)Lllt;
    .locals 1

    .line 1
    iget-object p0, p0, Lh8d;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrat;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lrat;->g(Lfvs;)Lnft;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lkft;->a:Lkft;

    .line 10
    .line 11
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    instance-of p1, p0, Llft;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    check-cast p0, Llft;

    .line 24
    .line 25
    iget-object p0, p0, Llft;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lllt;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    instance-of p1, p0, Lmft;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    check-cast p0, Lmft;

    .line 35
    .line 36
    iget-object p0, p0, Lmft;->a:Lpft;

    .line 37
    .line 38
    const-string p1, "Initialization rejection record unreadable: "

    .line 39
    .line 40
    invoke-static {p1, p0}, Le9b;->k(Ljava/lang/String;Lpft;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public m(Lfvs;ILllt;)Lpqj;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lh8d;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Ljft;

    .line 12
    .line 13
    iget-object v5, v0, Lh8d;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Lu0a;

    .line 16
    .line 17
    iget-object v6, v1, Lfvs;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v5, v6}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v4, v5}, Ljft;->l(Lg1t;)Ltet;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v0}, Lh8d;->e()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual {v5, v1, v2, v7}, Ltet;->e(Lfvs;ILjava/lang/String;)Lsqn;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-wide/32 v7, 0x10000

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5, v7, v8}, Ljft;->B(Lsqn;J)Lnft;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    sget-object v7, Lkft;->a:Lkft;

    .line 43
    .line 44
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const/4 v8, 0x0

    .line 49
    if-eqz v7, :cond_0

    .line 50
    .line 51
    return-object v8

    .line 52
    :cond_0
    instance-of v7, v5, Lmft;

    .line 53
    .line 54
    if-nez v7, :cond_17

    .line 55
    .line 56
    instance-of v7, v5, Llft;

    .line 57
    .line 58
    if-eqz v7, :cond_16

    .line 59
    .line 60
    check-cast v5, Llft;

    .line 61
    .line 62
    iget-object v5, v5, Llft;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, [B

    .line 65
    .line 66
    invoke-static {v5}, Lxit;->L([B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v5}, Lxit;->p0(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const-string v7, "formatVersion"

    .line 75
    .line 76
    invoke-static {v5, v7}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    const/4 v10, 0x1

    .line 81
    const-string v11, "Failed requirement."

    .line 82
    .line 83
    if-ne v9, v10, :cond_15

    .line 84
    .line 85
    const-string v9, "payload"

    .line 86
    .line 87
    const/high16 v12, 0x10000

    .line 88
    .line 89
    invoke-static {v5, v9, v12}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    sget-object v12, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 94
    .line 95
    invoke-virtual {v9, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v12}, Lfmp;->z([B)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    const-string v13, "recordSha256"

    .line 107
    .line 108
    const/16 v14, 0x40

    .line 109
    .line 110
    invoke-static {v5, v13, v14}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_14

    .line 119
    .line 120
    invoke-static {v9}, Lxit;->p0(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v5, v7}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-ne v7, v10, :cond_13

    .line 129
    .line 130
    const-string v7, "hostSchemaVersion"

    .line 131
    .line 132
    invoke-static {v5, v7}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-ne v7, v2, :cond_13

    .line 137
    .line 138
    const-string v2, "hostFingerprint"

    .line 139
    .line 140
    invoke-static {v5, v2, v14}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v0}, Lh8d;->e()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_13

    .line 153
    .line 154
    const-string v0, "artifact"

    .line 155
    .line 156
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v4}, Lxit;->J(Lorg/json/JSONObject;Ljft;)Levs;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    iget-object v0, v3, Lllt;->a:Levs;

    .line 168
    .line 169
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_12

    .line 174
    .line 175
    invoke-static {v13}, Lwm60;->Q(Levs;)Lfvs;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_12

    .line 184
    .line 185
    new-instance v14, Lfat;

    .line 186
    .line 187
    const-string v0, "firstRejectionOperationId"

    .line 188
    .line 189
    const/16 v1, 0x1000

    .line 190
    .line 191
    invoke-static {v5, v0, v1}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    const/16 v4, 0x80

    .line 200
    .line 201
    if-gt v2, v4, :cond_1

    .line 202
    .line 203
    sget-object v2, Ly5t;->d:Lkotlin/text/Regex;

    .line 204
    .line 205
    invoke-virtual {v2, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_1

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_1
    move-object v0, v8

    .line 213
    :goto_0
    if-eqz v0, :cond_2

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_2
    move-object v0, v8

    .line 217
    :goto_1
    if-eqz v0, :cond_3

    .line 218
    .line 219
    new-instance v2, Leat;

    .line 220
    .line 221
    invoke-direct {v2, v0}, Leat;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_3
    move-object v2, v8

    .line 226
    :goto_2
    const-string v0, "Invalid plugin operation ID"

    .line 227
    .line 228
    if-eqz v2, :cond_11

    .line 229
    .line 230
    iget-object v2, v2, Leat;->a:Ljava/lang/String;

    .line 231
    .line 232
    invoke-direct {v14, v6, v2}, Lfat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object v2, v3, Lllt;->b:Lfat;

    .line 236
    .line 237
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_10

    .line 242
    .line 243
    new-instance v15, Lfat;

    .line 244
    .line 245
    const-string v2, "lastOperationId"

    .line 246
    .line 247
    invoke-static {v5, v2, v1}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-gt v3, v4, :cond_4

    .line 256
    .line 257
    sget-object v3, Ly5t;->d:Lkotlin/text/Regex;

    .line 258
    .line 259
    invoke-virtual {v3, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_4

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_4
    move-object v2, v8

    .line 267
    :goto_3
    if-eqz v2, :cond_5

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_5
    move-object v2, v8

    .line 271
    :goto_4
    if-eqz v2, :cond_6

    .line 272
    .line 273
    new-instance v3, Leat;

    .line 274
    .line 275
    invoke-direct {v3, v2}, Leat;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_6
    move-object v3, v8

    .line 280
    :goto_5
    if-eqz v3, :cond_f

    .line 281
    .line 282
    iget-object v0, v3, Leat;->a:Ljava/lang/String;

    .line 283
    .line 284
    invoke-direct {v15, v6, v0}, Lfat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const-string v0, "automaticRetries"

    .line 288
    .line 289
    invoke-static {v5, v0}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-ltz v0, :cond_e

    .line 294
    .line 295
    const/4 v2, 0x4

    .line 296
    if-ge v0, v2, :cond_e

    .line 297
    .line 298
    const-string v2, "outcome"

    .line 299
    .line 300
    invoke-static {v5, v2, v1}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-static {v2}, Loqj;->valueOf(Ljava/lang/String;)Loqj;

    .line 305
    .line 306
    .line 307
    move-result-object v17

    .line 308
    const-string v2, "failureStage"

    .line 309
    .line 310
    invoke-static {v5, v2, v1}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-static {v1}, Lait;->valueOf(Ljava/lang/String;)Lait;

    .line 315
    .line 316
    .line 317
    move-result-object v18

    .line 318
    const-string v1, "diagnostic"

    .line 319
    .line 320
    const/16 v2, 0x2000

    .line 321
    .line 322
    invoke-static {v5, v1, v2}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v19

    .line 326
    const-string v1, "updatedAtMillis"

    .line 327
    .line 328
    invoke-static {v5, v1}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 329
    .line 330
    .line 331
    move-result-wide v20

    .line 332
    const-wide/16 v1, 0x0

    .line 333
    .line 334
    cmp-long v3, v20, v1

    .line 335
    .line 336
    if-ltz v3, :cond_d

    .line 337
    .line 338
    const-string v3, "bootId"

    .line 339
    .line 340
    invoke-static {v5, v3}, Lyht;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/UUID;

    .line 341
    .line 342
    .line 343
    move-result-object v22

    .line 344
    const-string v3, "retryAtElapsedMillis"

    .line 345
    .line 346
    invoke-static {v5, v3}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 347
    .line 348
    .line 349
    move-result-wide v3

    .line 350
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 351
    .line 352
    .line 353
    move-result-object v23

    .line 354
    cmp-long v3, v3, v1

    .line 355
    .line 356
    if-ltz v3, :cond_c

    .line 357
    .line 358
    const-string v3, "retryAtMillis"

    .line 359
    .line 360
    invoke-static {v5, v3}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 361
    .line 362
    .line 363
    move-result-wide v24

    .line 364
    cmp-long v3, v24, v1

    .line 365
    .line 366
    if-ltz v3, :cond_b

    .line 367
    .line 368
    const-string v3, "retryDelayMillis"

    .line 369
    .line 370
    invoke-static {v5, v3}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 371
    .line 372
    .line 373
    move-result-wide v26

    .line 374
    cmp-long v1, v1, v26

    .line 375
    .line 376
    if-gtz v1, :cond_a

    .line 377
    .line 378
    sget-object v1, Lh8d;->i:[J

    .line 379
    .line 380
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->last([J)J

    .line 381
    .line 382
    .line 383
    move-result-wide v1

    .line 384
    cmp-long v1, v26, v1

    .line 385
    .line 386
    if-gtz v1, :cond_a

    .line 387
    .line 388
    const-string v1, "interruptedInstallation"

    .line 389
    .line 390
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-eqz v2, :cond_9

    .line 395
    .line 396
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    instance-of v2, v1, Ljava/lang/Boolean;

    .line 401
    .line 402
    if-eqz v2, :cond_7

    .line 403
    .line 404
    check-cast v1, Ljava/lang/Boolean;

    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_7
    move-object v1, v8

    .line 408
    :goto_6
    if-eqz v1, :cond_8

    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    :goto_7
    move/from16 v28, v1

    .line 415
    .line 416
    goto :goto_8

    .line 417
    :cond_8
    const-string v0, "Required value was null."

    .line 418
    .line 419
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    return-object v8

    .line 423
    :cond_9
    const/4 v1, 0x0

    .line 424
    goto :goto_7

    .line 425
    :goto_8
    new-instance v12, Lpqj;

    .line 426
    .line 427
    move/from16 v16, v0

    .line 428
    .line 429
    invoke-direct/range {v12 .. v28}, Lpqj;-><init>(Levs;Lfat;Lfat;ILoqj;Lait;Ljava/lang/String;JLjava/util/UUID;Ljava/lang/Long;JJZ)V

    .line 430
    .line 431
    .line 432
    return-object v12

    .line 433
    :cond_a
    invoke-static {v11}, Lpk;->m(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    return-object v8

    .line 437
    :cond_b
    invoke-static {v11}, Lpk;->m(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    return-object v8

    .line 441
    :cond_c
    invoke-static {v11}, Lpk;->m(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    return-object v8

    .line 445
    :cond_d
    invoke-static {v11}, Lpk;->m(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    return-object v8

    .line 449
    :cond_e
    invoke-static {v11}, Lpk;->m(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    return-object v8

    .line 453
    :cond_f
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    return-object v8

    .line 457
    :cond_10
    invoke-static {v11}, Lpk;->m(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    return-object v8

    .line 461
    :cond_11
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    return-object v8

    .line 465
    :cond_12
    invoke-static {v11}, Lpk;->m(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    return-object v8

    .line 469
    :cond_13
    invoke-static {v11}, Lpk;->m(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    return-object v8

    .line 473
    :cond_14
    invoke-static {v11}, Lpk;->m(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    return-object v8

    .line 477
    :cond_15
    invoke-static {v11}, Lpk;->m(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    return-object v8

    .line 481
    :cond_16
    invoke-static {}, Lz760;->a()V

    .line 482
    .line 483
    .line 484
    return-object v8

    .line 485
    :cond_17
    check-cast v5, Lmft;

    .line 486
    .line 487
    iget-object v0, v5, Lmft;->a:Lpft;

    .line 488
    .line 489
    const-string v1, "Initialization retry record unreadable: "

    .line 490
    .line 491
    invoke-static {v1, v0}, Le9b;->k(Ljava/lang/String;Lpft;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    return-object v8
.end method

.method public n(Lllt;Ljava/lang/Throwable;Lnpt;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lh8d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lf7l;->s(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lllt;->a:Levs;

    .line 9
    .line 10
    invoke-static {v0}, Lwm60;->Q(Levs;)Lfvs;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {}, Lgs30;->o()Lbet;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, v3, Lfvs;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lbet;->a(Ljava/lang/String;)Laet;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v4, v0, Laet;->c:I

    .line 25
    .line 26
    iget-object v0, p0, Lh8d;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Li3m;

    .line 29
    .line 30
    new-instance v1, Lzb0;

    .line 31
    .line 32
    const/16 v7, 0x9

    .line 33
    .line 34
    move-object v2, p0

    .line 35
    move-object v5, p1

    .line 36
    move-object v6, p2

    .line 37
    invoke-direct/range {v1 .. v7}, Lzb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, p3}, Li3m;->T(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p0, p1, :cond_0

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0
.end method

.method public o(Ldc70;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lh8d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lh8d;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    check-cast p1, Lde70;

    .line 10
    .line 11
    iget-object p1, p1, Lde70;->a:Lkk70;

    .line 12
    .line 13
    iget-object p1, p1, Lkk70;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ljava/util/List;

    .line 16
    .line 17
    if-eqz p1, :cond_5

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lge70;

    .line 32
    .line 33
    iget-object v3, p1, Lge70;->f:Lr670;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget-object v3, v3, Lr670;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Ljava/util/List;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v3, 0x0

    .line 43
    :goto_0
    if-eqz v3, :cond_4

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_4

    .line 50
    .line 51
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-ge v2, v4, :cond_4

    .line 62
    .line 63
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lte70;

    .line 68
    .line 69
    iget-object v4, v4, Lte70;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lte70;

    .line 82
    .line 83
    iput-object v0, v1, Lte70;->e:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lte70;

    .line 94
    .line 95
    iput-object v0, v1, Lte70;->e:Ljava/lang/String;

    .line 96
    .line 97
    :cond_4
    :goto_2
    iget-object v0, p0, Lh8d;->e:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iput-boolean v0, p1, Lge70;->j:Z

    .line 106
    .line 107
    iget-object v0, p0, Lh8d;->f:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lzk70;

    .line 110
    .line 111
    iput-object v0, p1, Lge70;->k:Lzk70;

    .line 112
    .line 113
    iget-object v0, p0, Lh8d;->g:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lmd30;

    .line 116
    .line 117
    iget-object p0, p0, Lh8d;->h:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Lne70;

    .line 120
    .line 121
    invoke-virtual {v0, p0, p1}, Lmd30;->b(Lne70;Lge70;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_5
    :goto_3
    iget-object p0, p0, Lh8d;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Lsc70;

    .line 128
    .line 129
    const-string p1, "No users."

    .line 130
    .line 131
    invoke-interface {p0, p1}, Lsc70;->zza(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public p(Lfvs;Lfat;Luot;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lh8d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lf7l;->s(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p2, Lfat;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p1, Lfvs;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lh8d;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Li3m;

    .line 21
    .line 22
    new-instance v1, Lbop;

    .line 23
    .line 24
    const/16 v2, 0x18

    .line 25
    .line 26
    invoke-direct {v1, p0, p1, p2, v2}, Lbop;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, p3}, Li3m;->T(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p0, p1, :cond_0

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    const-string p0, "Failed requirement."

    .line 44
    .line 45
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public r(Lfat;Lsgt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lh8d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lf7l;->s(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p2, Lsgt;->a:Ldvs;

    .line 9
    .line 10
    iget-object v0, v0, Ldvs;->a:Levs;

    .line 11
    .line 12
    invoke-static {v0}, Lwm60;->Q(Levs;)Lfvs;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v0, p1, Lfat;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, v3, Lfvs;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lh8d;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Li3m;

    .line 29
    .line 30
    new-instance v1, Ldxj;

    .line 31
    .line 32
    const/16 v6, 0xf

    .line 33
    .line 34
    move-object v2, p0

    .line 35
    move-object v5, p1

    .line 36
    move-object v4, p2

    .line 37
    invoke-direct/range {v1 .. v6}, Ldxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, p3}, Li3m;->T(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p0, p1, :cond_0

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_1
    const-string p0, "Failed requirement."

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0
.end method

.method public t(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lh8d;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmfw;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lmfw;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Le1l;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Le1l;->b(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lmfw;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Le1l;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 38
    .line 39
    .line 40
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    new-instance p1, Lvss;

    .line 42
    .line 43
    const/16 v0, 0x13

    .line 44
    .line 45
    invoke-direct {p1, p0, v0}, Lvss;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lmfw;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 51
    .line 52
    :cond_1
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-object p0, p0, Lmfw;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lh8d;

    .line 62
    .line 63
    iget-object p0, p0, Lh8d;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lnd9;

    .line 66
    .line 67
    iget-object p0, p0, Lnd9;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lkd9;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lkd9;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    return-void

    .line 82
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lh8d;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "SessionConfig@"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, " {useCases="

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lh8d;->f:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", frameRateRange="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lh8d;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Landroid/util/Range;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", requiredFeatureGroup="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lh8d;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ljava/util/Set;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", preferredFeatureGroup="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lh8d;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Ljava/util/List;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", effects="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lh8d;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Ljava/util/List;

    .line 85
    .line 86
    const-string v1, ", viewPort=null}"

    .line 87
    .line 88
    invoke-static {v0, p0, v1}, Lls60;->s(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public v(Lpqj;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lh8d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljft;

    .line 4
    .line 5
    new-instance v1, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "formatVersion"

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v4, "hostSchemaVersion"

    .line 18
    .line 19
    invoke-virtual {v1, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v4, "hostFingerprint"

    .line 24
    .line 25
    invoke-virtual {p0}, Lh8d;->e()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v4, p1, Lpqj;->a:Levs;

    .line 34
    .line 35
    invoke-static {v4}, Lxit;->O(Levs;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const-string v6, "artifact"

    .line 40
    .line 41
    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v5, p1, Lpqj;->b:Lfat;

    .line 46
    .line 47
    iget-object v5, v5, Lfat;->b:Ljava/lang/String;

    .line 48
    .line 49
    const-string v6, "firstRejectionOperationId"

    .line 50
    .line 51
    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v5, p1, Lpqj;->c:Lfat;

    .line 56
    .line 57
    iget-object v5, v5, Lfat;->b:Ljava/lang/String;

    .line 58
    .line 59
    const-string v6, "lastOperationId"

    .line 60
    .line 61
    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v5, "automaticRetries"

    .line 66
    .line 67
    iget v6, p1, Lpqj;->d:I

    .line 68
    .line 69
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v5, p1, Lpqj;->e:Loqj;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const-string v6, "outcome"

    .line 80
    .line 81
    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v5, p1, Lpqj;->f:Lait;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const-string v6, "failureStage"

    .line 92
    .line 93
    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v5, "diagnostic"

    .line 98
    .line 99
    iget-object v6, p1, Lpqj;->g:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v5, "updatedAtMillis"

    .line 106
    .line 107
    iget-wide v6, p1, Lpqj;->h:J

    .line 108
    .line 109
    invoke-virtual {v1, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v5, p1, Lpqj;->i:Ljava/util/UUID;

    .line 114
    .line 115
    const-string v6, "Required value was null."

    .line 116
    .line 117
    if-eqz v5, :cond_2

    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const-string v7, "bootId"

    .line 124
    .line 125
    invoke-virtual {v1, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v5, p1, Lpqj;->j:Ljava/lang/Long;

    .line 130
    .line 131
    if-eqz v5, :cond_1

    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    const-string v7, "retryAtElapsedMillis"

    .line 138
    .line 139
    invoke-virtual {v1, v7, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string v5, "retryAtMillis"

    .line 144
    .line 145
    iget-wide v6, p1, Lpqj;->k:J

    .line 146
    .line 147
    invoke-virtual {v1, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string v5, "retryDelayMillis"

    .line 152
    .line 153
    iget-wide v6, p1, Lpqj;->l:J

    .line 154
    .line 155
    invoke-virtual {v1, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string v5, "interruptedInstallation"

    .line 160
    .line 161
    iget-boolean p1, p1, Lpqj;->m:Z

    .line 162
    .line 163
    invoke-virtual {v1, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    new-instance v1, Lorg/json/JSONObject;

    .line 175
    .line 176
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-string v2, "payload"

    .line 184
    .line 185
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 190
    .line 191
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {p1}, Lfmp;->z([B)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    const-string v3, "recordSha256"

    .line 203
    .line 204
    invoke-virtual {v1, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object v1, p0, Lh8d;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Lu0a;

    .line 225
    .line 226
    iget-object v2, v4, Levs;->a:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v1, v2}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v0, v1}, Ljft;->l(Lg1t;)Ltet;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {v4}, Lwm60;->Q(Levs;)Lfvs;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {p0}, Lh8d;->e()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {v1, v2, p2, p0}, Ltet;->e(Lfvs;ILjava/lang/String;)Lsqn;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    const-wide/32 v1, 0x10000

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, p0, p1, v1, v2}, Ljft;->j0(Lsqn;[BJ)Ltft;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    instance-of p1, p0, Lqft;

    .line 256
    .line 257
    if-nez p1, :cond_0

    .line 258
    .line 259
    return-void

    .line 260
    :cond_0
    const-string p1, "Initialization retry policy could not be persisted: "

    .line 261
    .line 262
    invoke-static {p0, p1}, Lr69;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_1
    invoke-static {v6}, Lpk;->m(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_2
    invoke-static {v6}, Lpk;->m(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method public w()V
    .locals 7

    .line 1
    iget-object v0, p0, Lh8d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loey;

    .line 4
    .line 5
    iget-object v1, p0, Lh8d;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lzd5;

    .line 8
    .line 9
    iget-object v2, p0, Lh8d;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/HashMap;

    .line 12
    .line 13
    sget-object v3, Ljd00;->b:Lzd5;

    .line 14
    .line 15
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-string v3, "value"

    .line 24
    .line 25
    invoke-static {v3}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    instance-of v5, v3, Lwsk;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    check-cast v3, Lwsk;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v3, v6

    .line 42
    :goto_0
    if-nez v3, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object v3, v3, La19;->a:Ljava/lang/Object;

    .line 46
    .line 47
    instance-of v5, v3, Lusk;

    .line 48
    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    move-object v6, v3

    .line 52
    check-cast v6, Lusk;

    .line 53
    .line 54
    :cond_3
    if-nez v6, :cond_4

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    iget-object v3, v6, Lusk;->a:Lce5;

    .line 58
    .line 59
    iget-object v3, v3, Lce5;->a:Lzd5;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Loey;->b0(Lzd5;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    :goto_1
    if-eqz v4, :cond_5

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    invoke-virtual {v0, v1}, Loey;->b0(Lzd5;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    :goto_2
    return-void

    .line 75
    :cond_6
    iget-object v0, p0, Lh8d;->g:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljava/util/List;

    .line 78
    .line 79
    new-instance v1, Lmr0;

    .line 80
    .line 81
    iget-object v3, p0, Lh8d;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, Lb9p;

    .line 84
    .line 85
    invoke-virtual {v3}, Lb9p;->d0()Lnyz;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-object p0, p0, Lh8d;->h:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lbc00;

    .line 92
    .line 93
    invoke-direct {v1, v3, v2, p0}, Lmr0;-><init>(Lnyz;Ljava/util/Map;Lbc00;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public z(Lglp;Lce5;)V
    .locals 2

    .line 1
    new-instance v0, Lwsk;

    .line 2
    .line 3
    new-instance v1, Lusk;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Lusk;-><init>(Lce5;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, La19;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lh8d;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public zza(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh8d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsc70;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lsc70;->zza(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
