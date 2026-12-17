.class public Lcom/mob/pushsdk/j/n;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static a:Lcom/mob/pushsdk/j/n;


# instance fields
.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/mob/pushsdk/j/n;
    .locals 1

    .line 1
    sget-object v0, Lcom/mob/pushsdk/j/n;->a:Lcom/mob/pushsdk/j/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/mob/pushsdk/j/n;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/mob/pushsdk/j/n;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/mob/pushsdk/j/n;->a:Lcom/mob/pushsdk/j/n;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 5

    .line 1
    new-instance v0, Ljava/security/SecureRandom;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x64

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/16 v2, 0xc

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0xd

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/16 v4, 0xe

    .line 31
    .line 32
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v0, v2, v3, v1}, Lnu60;->d(IIII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v1, p0, Lcom/mob/pushsdk/j/n;->b:I

    .line 41
    .line 42
    if-ne v1, v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/mob/pushsdk/j/n;->b()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :cond_0
    iput v0, p0, Lcom/mob/pushsdk/j/n;->b:I

    .line 50
    .line 51
    return v0
.end method
