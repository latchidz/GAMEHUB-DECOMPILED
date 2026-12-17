.class public final Lxzu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lqk2;


# instance fields
.field public final a:Lpk2;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/Float;

.field public final d:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Lqzu;Ljava/lang/Float;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lqzu;->a:Lpk2;

    .line 5
    .line 6
    iput-object v0, p0, Lxzu;->a:Lpk2;

    .line 7
    .line 8
    iget-object v0, p1, Lqzu;->b:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object v0, p0, Lxzu;->b:Ljava/lang/Integer;

    .line 11
    .line 12
    iget-object p1, p1, Lqzu;->c:Ljava/lang/Float;

    .line 13
    .line 14
    iput-object p1, p0, Lxzu;->c:Ljava/lang/Float;

    .line 15
    .line 16
    iput-object p2, p0, Lxzu;->d:Ljava/lang/Float;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lxzu;->c:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lxzu;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lpk2;
    .locals 0

    .line 1
    iget-object p0, p0, Lxzu;->a:Lpk2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lxzu;->d:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method
