.class public abstract Lp930;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lzr0;

.field public static final b:Lzr0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lzr0;

    .line 2
    .line 3
    sget-object v1, Lqpk;->q:Lusd;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v0, v1, v2}, Lzr0;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lp930;->a:Lzr0;

    .line 13
    .line 14
    new-instance v0, Lzr0;

    .line 15
    .line 16
    sget-object v1, Lqpk;->r:Lusd;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lzr0;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lp930;->b:Lzr0;

    .line 25
    .line 26
    return-void
.end method
