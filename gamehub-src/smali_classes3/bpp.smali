.class public final Lbpp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lkotlinx/serialization/json/Json;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/json/Json;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbpp;->a:Lkotlinx/serialization/json/Json;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ln1j;)V
    .locals 3

    .line 1
    sget-object v0, Ly39;->e:Lsf5;

    .line 2
    .line 3
    new-instance v1, Lapp;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lapp;-><init>(Lbpp;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Ln1j;->a(Lz1j;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lf1a;->b:Lu0p;

    .line 13
    .line 14
    new-instance v0, Lo8p;

    .line 15
    .line 16
    const/16 v1, 0x16

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lo8p;-><init>(B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0, v0}, Ln1j;->a(Lz1j;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
