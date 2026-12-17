.class public final Loz30;
.super Ljava/lang/IllegalArgumentException;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Lvz30;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLvz30;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "Icon file too large: file="

    .line 9
    .line 10
    const-string v2, ", actual="

    .line 11
    .line 12
    invoke-static {p2, p3, v1, p1, v2}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, ", limit=2097152, type="

    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Loz30;->a:Ljava/lang/String;

    .line 26
    .line 27
    iput-wide p2, p0, Loz30;->b:J

    .line 28
    .line 29
    iput-object p4, p0, Loz30;->c:Lvz30;

    .line 30
    .line 31
    return-void
.end method
