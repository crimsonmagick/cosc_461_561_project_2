
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	cmp    DWORD PTR [rdi],0x0
	jle    
	xor    r14d,r14d
	xor    r15d,r15d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x28]
	add    rdi,r14
	call   
	inc    r15
	movsxd rax,DWORD PTR [rbx]
	add    r14,0x8
	cmp    r15,rax
	jl     
	lea    rdi,[rbx+0x28]
	call   
	mov    QWORD PTR [rbx],0x0
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	lea    rdi,[rbx+0x20]
	call   
	mov    QWORD PTR [rbx+0x18],0x0
	jmp    
	lea    rdi,[rbx+0x18]
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x8],xmm0
	pop    rbx
	pop    r14
	pop    r15
	ret
