
<.text$mn>:
	movsd  QWORD PTR [rsp+0x18],xmm2
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax],0x0
	je     
	movsd  xmm2,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x20]
	call   QWORD PTR [rax]
	nop
	add    rsp,0x38
	ret
	...
