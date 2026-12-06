
<.text>:
	mov    rax,QWORD PTR [rsi+0x48]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	cmp    DWORD PTR [rax],0x0
	je     
	not    edx
	and    DWORD PTR [rsi],edx
	je     
	ret
	push   rbx
	mov    edi,DWORD PTR [rdi]
	lea    rax,[rsi+0x44]
	mov    rbx,rsi
	mov    rsi,rax
	call   
	lea    rdi,[rbx+0x40]
	call   
	mov    QWORD PTR [rbx+0x38],0x0
	lea    rdi,[rbx+0x34]
	call   
	lea    rdi,[rbx+0x30]
	call   
	mov    QWORD PTR [rbx+0x28],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x18],xmm0
	lea    rdi,[rbx+0x10]
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	pop    rbx
	ret
