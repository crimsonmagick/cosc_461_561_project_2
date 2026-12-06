
<.text>:
	mov    rax,QWORD PTR [rsi+0x48]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	not    edx
	and    DWORD PTR [rsi],edx
	je     
	ret
	nop    DWORD PTR [rax+0x0]
	push   rbx
	mov    edi,DWORD PTR [rdi]
	mov    rbx,rsi
	lea    rsi,[rsi+0x44]
	call   
	lea    rdi,[rbx+0x40]
	call   
	mov    QWORD PTR [rbx+0x38],0x0
	lea    rdi,[rbx+0x34]
	call   
	lea    rdi,[rbx+0x30]
	call   
	pxor   xmm0,xmm0
	lea    rdi,[rbx+0x10]
	mov    QWORD PTR [rbx+0x28],0x0
	movups XMMWORD PTR [rbx+0x18],xmm0
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	pop    rbx
	ret
