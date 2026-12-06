
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	xor    ebp,ebp
	lea    r12,[rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    edi,0x30
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	mov    rdi,r13
	xor    esi,esi
	mov    edx,0x30
	call   
	mov    DWORD PTR [r13+0x0],ebp
	movups xmm0,XMMWORD PTR [r15+0x20]
	movups XMMWORD PTR [r13+0x20],xmm0
	mov    rdi,QWORD PTR [r15+0x18]
	call   
	mov    QWORD PTR [r13+0x18],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	mov    rax,QWORD PTR [r15+0x10]
	mov    QWORD PTR [r13+0x10],rax
	mov    rdi,QWORD PTR [r15+0x8]
	call   
	mov    QWORD PTR [r13+0x8],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r13
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jl     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
