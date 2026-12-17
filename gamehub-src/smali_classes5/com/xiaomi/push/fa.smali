.class public Lcom/xiaomi/push/fa;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/xiaomi/push/fk;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/fa$a;
    }
.end annotation


# static fields
.field public static a:Z = false


# instance fields
.field private a:Lcom/xiaomi/push/fa$a;

.field private a:Lcom/xiaomi/push/fb;

.field private a:Lcom/xiaomi/push/fe;

.field private final a:Ljava/lang/String;

.field private a:Ljava/text/SimpleDateFormat;

.field private b:Lcom/xiaomi/push/fa$a;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/fb;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 5
    .line 6
    const-string v1, "hh:mm:ss aaa"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/xiaomi/push/fa;->a:Ljava/text/SimpleDateFormat;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/xiaomi/push/fa;->a:Lcom/xiaomi/push/fa$a;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/xiaomi/push/fa;->b:Lcom/xiaomi/push/fa$a;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/xiaomi/push/fa;->a:Lcom/xiaomi/push/fe;

    .line 19
    .line 20
    const-string v0, "[Slim] "

    .line 21
    .line 22
    iput-object v0, p0, Lcom/xiaomi/push/fa;->a:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/xiaomi/push/fa;->a:Lcom/xiaomi/push/fb;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/xiaomi/push/fa;->a()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/push/fa;)Lcom/xiaomi/push/fa$a;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/xiaomi/push/fa;->a:Lcom/xiaomi/push/fa$a;

    return-object p0
.end method

.method public static synthetic a(Lcom/xiaomi/push/fa;)Lcom/xiaomi/push/fb;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/xiaomi/push/fa;->a:Lcom/xiaomi/push/fb;

    return-object p0
.end method

.method public static synthetic a(Lcom/xiaomi/push/fa;)Ljava/text/SimpleDateFormat;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/xiaomi/push/fa;->a:Ljava/text/SimpleDateFormat;

    return-object p0
.end method

.method private a()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaomi/push/fa$a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/xiaomi/push/fa$a;-><init>(Lcom/xiaomi/push/fa;Z)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/xiaomi/push/fa;->a:Lcom/xiaomi/push/fa$a;

    .line 8
    .line 9
    new-instance v0, Lcom/xiaomi/push/fa$a;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1}, Lcom/xiaomi/push/fa$a;-><init>(Lcom/xiaomi/push/fa;Z)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/xiaomi/push/fa;->b:Lcom/xiaomi/push/fa$a;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/xiaomi/push/fa;->a:Lcom/xiaomi/push/fb;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/xiaomi/push/fa;->a:Lcom/xiaomi/push/fa$a;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v1}, Lcom/xiaomi/push/fb;->a(Lcom/xiaomi/push/fg;Lcom/xiaomi/push/fl;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/xiaomi/push/fa;->a:Lcom/xiaomi/push/fb;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/xiaomi/push/fa;->b:Lcom/xiaomi/push/fa$a;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v1}, Lcom/xiaomi/push/fb;->b(Lcom/xiaomi/push/fg;Lcom/xiaomi/push/fl;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/xiaomi/push/fa$1;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/xiaomi/push/fa$1;-><init>(Lcom/xiaomi/push/fa;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/xiaomi/push/fa;->a:Lcom/xiaomi/push/fe;

    .line 37
    .line 38
    return-void
.end method
