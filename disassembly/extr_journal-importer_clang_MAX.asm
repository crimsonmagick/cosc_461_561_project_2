
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	add    rdi,0x28
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    r14,rax
	sub    r14,rsi
	jne    
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx],xmm0
	mov    QWORD PTR [rbx+0x10],0x0
	jmp    
	cmp    rsi,r14
	jbe    
	mov    rcx,QWORD PTR [rbx+0x18]
	sub    rcx,rax
	cmp    rsi,rcx
	jbe    
	mov    rdi,QWORD PTR [rbx+0x20]
	add    rsi,rdi
	mov    rdx,r14
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x8],xmm0
	mov    QWORD PTR [rbx],r14
	mov    rax,QWORD PTR [rbx+0x18]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	shl    rcx,0x4
	mov    rdx,rax
	xchg   ax,ax
	mov    r14,rdx
	cmp    rdx,rcx
	jbe    
	mov    rdx,r14
	shr    rdx,1
	cmp    QWORD PTR [rbx],rdx
	jb     
	cmp    r14,rax
	jae    
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rsi,QWORD PTR [rbx+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    QWORD PTR [rbx+0x20],r15
	mov    QWORD PTR [rbx+0x18],r14
	pop    rbx
	pop    r14
	pop    r15
	ret
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	pop    rbx
	pop    r14
	pop    r15
	jmp    
