
<.text>:
	mov    rax,QWORD PTR [rsi+0x48]
	test   rax,rax
	je     
	push   r14
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rax]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rbx,rsi
	not    edx
	and    DWORD PTR [rsi],edx
	jne    
	mov    edi,DWORD PTR [rdi]
	lea    rsi,[rbx+0x44]
	call   
	lea    rdi,[rbx+0x40]
	call   
	xor    r14d,r14d
	mov    QWORD PTR [rbx+0x38],r14
	lea    rdi,[rbx+0x34]
	call   
	lea    rdi,[rbx+0x30]
	call   
	mov    QWORD PTR [rbx+0x28],r14
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x18],xmm0
	lea    rdi,[rbx+0x10]
	call   
	mov    QWORD PTR [rbx+0x8],r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
