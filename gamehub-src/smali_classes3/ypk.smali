.class public final Lypk;
.super Ls4l;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic h:[Lkuk;


# instance fields
.field public f:Lvpk;

.field public final g:Ly4n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Lypk;

    .line 4
    .line 5
    const-string v2, "customizer"

    .line 6
    .line 7
    const-string v3, "getCustomizer()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltInsCustomizer;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Lkuk;

    .line 15
    .line 16
    aput-object v0, v1, v4

    .line 17
    .line 18
    sput-object v1, Lypk;->h:[Lkuk;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(La5n;)V
    .locals 2

    .line 1
    sget-object v0, Lwpk;->a:[Lwpk;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ls4l;-><init>(La5n;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lg8;

    .line 7
    .line 8
    const/16 v1, 0x15

    .line 9
    .line 10
    invoke-direct {v0, p0, p1, v1}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ly4n;

    .line 14
    .line 15
    invoke-direct {v1, p1, v0}, Lx4n;-><init>(La5n;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lypk;->g:Ly4n;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final K()Lbqk;
    .locals 2

    .line 1
    sget-object v0, Lypk;->h:[Lkuk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lypk;->g:Ly4n;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lo680;->r(Lc2q;Lkuk;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lbqk;

    .line 13
    .line 14
    return-object p0
.end method

.method public final d()Lmh;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lypk;->K()Lbqk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final m()Ljava/lang/Iterable;
    .locals 3

    .line 1
    invoke-super {p0}, Ls4l;->m()Ljava/lang/Iterable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lupk;

    .line 6
    .line 7
    invoke-virtual {p0}, Ls4l;->l()Le9p;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ls4l;->d:La5n;

    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, Lupk;-><init>(La5n;Le9p;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->A(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Iterable;

    .line 24
    .line 25
    return-object p0
.end method

.method public final q()Ltjs;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lypk;->K()Lbqk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
