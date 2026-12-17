.class public final Lxd5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final c:Ljava/util/Set;


# instance fields
.field public final a:Lfba;

.field public final b:Lxe3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lbh00;->c:Lvsd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvsd;->i()Lusd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lzd5;

    .line 8
    .line 9
    invoke-virtual {v0}, Lusd;->b()Lusd;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v0, v0, Lusd;->a:Lvsd;

    .line 14
    .line 15
    invoke-virtual {v0}, Lvsd;->g()Lglp;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {v1, v2, v0}, Lzd5;-><init>(Lusd;Lglp;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lxd5;->c:Ljava/util/Set;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lfba;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxd5;->a:Lfba;

    .line 5
    .line 6
    iget-object p1, p1, Lfba;->a:La5n;

    .line 7
    .line 8
    new-instance v0, Ll3;

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Ll3;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, La5n;->d(Lkotlin/jvm/functions/Function1;)Lxe3;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lxd5;->b:Lxe3;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lzd5;Lqd5;)Lb9p;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwd5;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lwd5;-><init>(Lzd5;Lqd5;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lxd5;->b:Lxe3;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lxe3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lb9p;

    .line 16
    .line 17
    return-object p0
.end method
