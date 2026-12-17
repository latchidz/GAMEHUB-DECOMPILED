.class public final Lx7d;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final e:Lx7d;


# instance fields
.field public final a:C

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:C


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lx7d;

    .line 2
    .line 3
    const-string v6, "PB"

    .line 4
    .line 5
    const-string v7, "EB"

    .line 6
    .line 7
    const-string v1, "B"

    .line 8
    .line 9
    const-string v2, "KB"

    .line 10
    .line 11
    const-string v3, "MB"

    .line 12
    .line 13
    const-string v4, "GB"

    .line 14
    .line 15
    const-string v5, "TB"

    .line 16
    .line 17
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v7, "PB"

    .line 26
    .line 27
    const-string v8, "EB"

    .line 28
    .line 29
    const-string v2, "B"

    .line 30
    .line 31
    const-string v3, "kB"

    .line 32
    .line 33
    const-string v4, "MB"

    .line 34
    .line 35
    const-string v5, "GB"

    .line 36
    .line 37
    const-string v6, "TB"

    .line 38
    .line 39
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    const/16 v4, 0x2e

    .line 50
    .line 51
    invoke-direct {v0, v4, v1, v2, v3}, Lx7d;-><init>(CLjava/util/List;Ljava/util/List;C)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lx7d;->e:Lx7d;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(CLjava/util/List;Ljava/util/List;C)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-char p1, p0, Lx7d;->a:C

    .line 11
    .line 12
    iput-object p2, p0, Lx7d;->b:Ljava/util/List;

    .line 13
    .line 14
    iput-object p3, p0, Lx7d;->c:Ljava/util/List;

    .line 15
    .line 16
    iput-char p4, p0, Lx7d;->d:C

    .line 17
    .line 18
    return-void
.end method
