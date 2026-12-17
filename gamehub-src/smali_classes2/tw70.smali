.class public abstract Ltw70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Llw70;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Llw70;->b()Ltzz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ltzz;->h(I)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lf860;->e:Lf860;

    .line 11
    .line 12
    iput-object v1, v0, Ltzz;->c:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v0}, Ltzz;->f()Llw70;

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    sput-object v0, Ltw70;->a:Llw70;

    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception v0

    .line 22
    invoke-static {v0}, Lwu60;->r(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
