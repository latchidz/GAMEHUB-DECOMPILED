.class public final Lvgz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lkotlinx/serialization/json/Json;

.field public final b:Lg1j;

.field public final c:Lg1j;


# direct methods
.method public constructor <init>(Lcz1;Lg02;Lqf5;Lbpp;Lqy20;Lkotlinx/serialization/json/Json;)V
    .locals 1

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p6, p0, Lvgz;->a:Lkotlinx/serialization/json/Json;

    .line 23
    .line 24
    sget-object p6, Lng60;->g:Lz130;

    .line 25
    .line 26
    if-eqz p6, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p6, "info"

    .line 30
    .line 31
    invoke-static {p6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p6, 0x0

    .line 35
    :goto_0
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-object v0, p1

    .line 39
    move-object p1, p0

    .line 40
    move-object p0, p4

    .line 41
    move-object p4, p2

    .line 42
    move-object p2, p3

    .line 43
    move-object p3, v0

    .line 44
    invoke-static/range {p0 .. p5}, Lvgz;->a(Lbpp;Lvgz;Lqf5;Lcz1;Lg02;Lqy20;)Lg1j;

    .line 45
    .line 46
    .line 47
    move-result-object p6

    .line 48
    iput-object p6, p1, Lvgz;->b:Lg1j;

    .line 49
    .line 50
    invoke-static/range {p0 .. p5}, Lvgz;->a(Lbpp;Lvgz;Lqf5;Lcz1;Lg02;Lqy20;)Lg1j;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iput-object p0, p1, Lvgz;->c:Lg1j;

    .line 55
    .line 56
    return-void
.end method

.method public static final a(Lbpp;Lvgz;Lqf5;Lcz1;Lg02;Lqy20;)Lg1j;
    .locals 10

    .line 1
    invoke-static {}, Ldnn;->f()Ltpp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Ltpp;->c:Lzpp;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x1a

    .line 9
    .line 10
    invoke-static {v1, v2, v3}, Lzpp;->a(Lzpp;ZI)Lzpp;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/16 v2, 0x13

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Ltpp;->a(Ltpp;Lzpp;I)Ltpp;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lapp;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v1, p0, v2}, Lapp;-><init>(Lbpp;B)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Ldbu;

    .line 27
    .line 28
    const/4 v9, 0x7

    .line 29
    move-object v4, p1

    .line 30
    move-object v5, p2

    .line 31
    move-object v6, p3

    .line 32
    move-object v7, p4

    .line 33
    move-object v8, p5

    .line 34
    invoke-direct/range {v3 .. v9}, Ldbu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, v3}, Lvpp;->a(Ltpp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lg1j;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
