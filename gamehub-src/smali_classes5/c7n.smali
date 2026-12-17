.class public final Lc7n;
.super Lz0r;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lwa4;

.field public final b:Li49;

.field public final c:Ljava/lang/Long;

.field public final d:Lf5j;

.field public final e:Lsxh;


# direct methods
.method public constructor <init>(Lb1r;Lwa4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lc7n;->a:Lwa4;

    .line 11
    .line 12
    invoke-virtual {p1}, Lb1r;->b()Li49;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iput-object p2, p0, Lc7n;->b:Li49;

    .line 17
    .line 18
    invoke-virtual {p1}, Lb1r;->a()Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lc7n;->c:Ljava/lang/Long;

    .line 23
    .line 24
    invoke-virtual {p1}, Lb1r;->d()Lf5j;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lc7n;->d:Lf5j;

    .line 29
    .line 30
    invoke-virtual {p1}, Lb1r;->c()Lsxh;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lc7n;->e:Lsxh;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lc7n;->c:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Li49;
    .locals 0

    .line 1
    iget-object p0, p0, Lc7n;->b:Li49;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lsxh;
    .locals 0

    .line 1
    iget-object p0, p0, Lc7n;->e:Lsxh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lf5j;
    .locals 0

    .line 1
    iget-object p0, p0, Lc7n;->d:Lf5j;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lwa4;
    .locals 0

    .line 1
    iget-object p0, p0, Lc7n;->a:Lwa4;

    .line 2
    .line 3
    return-object p0
.end method
