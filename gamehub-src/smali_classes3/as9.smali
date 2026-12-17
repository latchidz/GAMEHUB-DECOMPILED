.class public abstract Las9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lsf30;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lsf30;

    .line 2
    .line 3
    new-instance v1, Lb9v;

    .line 4
    .line 5
    sget-object v2, Lxr9;->b:Lxr9;

    .line 6
    .line 7
    invoke-interface {v2}, Ljsk;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-direct {v1, v2, v3}, Lb9v;-><init>(Lvtk;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/16 v3, 0x38

    .line 16
    .line 17
    const/16 v4, 0x1f

    .line 18
    .line 19
    invoke-direct {v0, v1, v4, v2, v3}, Lsf30;-><init>(Lb9v;ILiaq;I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Las9;->a:Lsf30;

    .line 23
    .line 24
    sget-object v0, Lzr9;->b:Lzr9;

    .line 25
    .line 26
    invoke-interface {v0}, Ljsk;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v0, Lyr9;->b:Lyr9;

    .line 34
    .line 35
    invoke-interface {v0}, Ljsk;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    return-void
.end method
