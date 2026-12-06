
<.text>:
	test   rdi,rdi
	je     
	mov    rdx,QWORD PTR [rdi+0x18]
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	cmp    QWORD PTR [rdi],0x0
	je     
	pxor   xmm0,xmm0
	sub    rsp,0x18
	movups XMMWORD PTR [rdi],xmm0
	movups XMMWORD PTR [rdi+0x10],xmm0
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	xor    eax,eax
	add    rsp,0x18
	ret
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
