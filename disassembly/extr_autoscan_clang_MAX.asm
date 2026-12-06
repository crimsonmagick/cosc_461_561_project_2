
<.text>:
	mov    rax,QWORD PTR [rdi+0x20]
	test   rax,rax
	je     
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rbx+0x20]
	call   QWORD PTR [rax]
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x18],xmm0
	mov    DWORD PTR [rbx],0x5
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x8],xmm0
	pop    rbx
	ret
