
<.text>:
	push   r15
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	push   r9
	call   
	test   rax,rax
	je     
	mov    r15,rax
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    edx,0x1
	mov    rsi,r15
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	test   r13,r13
	je     
	mov    QWORD PTR [rbx+0x28],r13
	test   rbp,rbp
	je     
	cmp    QWORD PTR [rbp+0x0],0x0
	jle    
	movups xmm0,XMMWORD PTR [rbp+0x0]
	movups XMMWORD PTR [rbx+0x18],xmm0
	jmp    
	cmp    QWORD PTR [rbx],r12
	jge    
	cmp    QWORD PTR [rbx+0x18],0x0
	jg     
	cmp    DWORD PTR [rbx+0x20],0x0
	jne    
	mov    QWORD PTR [rbx],r12
	test   r14d,r14d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x10],eax
	jmp    
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x8],rcx
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
