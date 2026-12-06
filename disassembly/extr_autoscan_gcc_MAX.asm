
<.text>:
	mov    rax,QWORD PTR [rdi+0x20]
	test   rax,rax
	je     
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	push   rbx
	mov    rbx,rdi
	mov    edx,DWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rdi,QWORD PTR [rbx+0x18]
	call   QWORD PTR [rax]
	mov    DWORD PTR [rbx],0x5
	mov    rdi,QWORD PTR [rbx+0x10]
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rbx+0x18],xmm0
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	mov    QWORD PTR [rbx+0x8],0x0
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	ret
