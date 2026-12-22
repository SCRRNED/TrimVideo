.class public abstract Lcs9;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Lg03;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lmq8;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmq8;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lq46;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v1, v2}, Lq46;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lg03;

    .line 15
    .line 16
    const-string v3, "Phenotype.API"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v0}, Lg03;-><init>(Ljava/lang/String;Lm01;Lmq8;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lcs9;->a:Lg03;

    .line 22
    .line 23
    return-void
.end method
