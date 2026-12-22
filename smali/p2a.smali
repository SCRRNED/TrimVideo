.class public final Lp2a;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2a;->a:Landroid/content/Context;

    sget-object p1, Lzy9;->f:Lzy9;

    iput-object p1, p0, Lp2a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvt1;Lbt4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Loe7;->C:I

    .line 5
    .line 6
    sget-object v0, Ltj7;->J:Ltj7;

    .line 7
    .line 8
    iput-object v0, p0, Lp2a;->g:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p1, p0, Lp2a;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lp2a;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p3, p0, Lp2a;->d:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p1, Lr39;

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-direct {p1, p0, p2}, Lr39;-><init>(Lp2a;Z)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lp2a;->e:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance p1, Lr39;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-direct {p1, p0, p2}, Lr39;-><init>(Lp2a;Z)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lp2a;->f:Ljava/lang/Object;

    .line 31
    .line 32
    return-void
.end method
