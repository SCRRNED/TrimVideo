.class public final synthetic Lbo0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lao0;


# instance fields
.field public final synthetic a:Lhe8;

.field public final synthetic b:Lab3;

.field public final synthetic c:Lza3;


# direct methods
.method public synthetic constructor <init>(Lhe8;Lab3;Lza3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbo0;->a:Lhe8;

    .line 5
    .line 6
    iput-object p2, p0, Lbo0;->b:Lab3;

    .line 7
    .line 8
    iput-object p3, p0, Lbo0;->c:Lza3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lqk7;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lsw1;

    .line 4
    .line 5
    new-instance v1, Lpp5;

    .line 6
    .line 7
    iget-byte v2, p1, Lqk7;->a:B

    .line 8
    .line 9
    iget-object p1, p1, Lqk7;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v1, v2, p1}, Lpp5;-><init>(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lsw1;-><init>(Lpp5;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object p1, p0, Lbo0;->a:Lhe8;

    .line 22
    .line 23
    iget-object v1, p0, Lbo0;->b:Lab3;

    .line 24
    .line 25
    iget-object p0, p0, Lbo0;->c:Lza3;

    .line 26
    .line 27
    invoke-static {p1, v1, p0, v0}, Lhe8;->m(Lhe8;Lab3;Lza3;Luw1;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
