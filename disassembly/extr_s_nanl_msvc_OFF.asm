
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    r8,QWORD PTR [rsp+0x50]
	mov    edx,0x4
	lea    rcx,[rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x20],0x7fff
	movabs rax,0x800000000000
	mov    rcx,QWORD PTR [rsp+0x28]
	or     rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x28],rax
	movsd  xmm0,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	ret
	...
