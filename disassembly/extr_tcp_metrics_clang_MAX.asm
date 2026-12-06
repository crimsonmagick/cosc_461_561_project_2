
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,r8
	mov    ebx,ecx
	mov    r12,rdx
	mov    r13,rsi
	mov    r15,rdi
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	xor    eax,eax
	call   
	mov    rdi,r15
	mov    rsi,rbp
	mov    edx,0x1
	call   
	test   rax,rax
	je     
	mov    r15,rax
	lea    rdi,[rip+0x0]        # 
	call   
	test   r13,r13
	je     
	mov    QWORD PTR [r15+0x28],r13
	test   r12,r12
	je     
	cmp    QWORD PTR [r12],0x0
	jle    
	movups xmm0,XMMWORD PTR [r12]
	movups XMMWORD PTR [r15+0x18],xmm0
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    r14,QWORD PTR [r15]
	jle    
	cmp    QWORD PTR [r15+0x18],0x0
	jg     
	cmp    DWORD PTR [r15+0x20],0x0
	jne    
	mov    QWORD PTR [r15],r14
	test   ebx,ebx
	je     
	inc    QWORD PTR [r15+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x10],eax
	jmp    
	mov    QWORD PTR [r15+0x8],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
