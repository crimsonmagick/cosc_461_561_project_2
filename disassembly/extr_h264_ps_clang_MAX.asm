
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r14d,r14d
	xor    r15d,r15d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x20]
	add    rdi,r14
	call   
	inc    r15
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    r14,0x4
	cmp    r15,rax
	jl     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r14d,r14d
	xor    r15d,r15d
	xchg   ax,ax
	mov    rdi,QWORD PTR [rbx+0x18]
	add    rdi,r14
	call   
	inc    r15
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    r14,0x4
	cmp    r15,rax
	jl     
	lea    rdi,[rbx+0x14]
	call   
	lea    rdi,[rbx+0x10]
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx],xmm0
	pop    rbx
	pop    r14
	pop    r15
	ret
