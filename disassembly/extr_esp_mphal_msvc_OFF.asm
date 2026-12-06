
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    QWORD PTR [rsp],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	and    rcx,rax
	mov    rax,rcx
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x8]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp]
	or     rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	...
