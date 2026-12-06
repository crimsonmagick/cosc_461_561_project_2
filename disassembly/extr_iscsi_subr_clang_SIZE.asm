
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,rdi
	mov    edi,0x8
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x4],eax
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r15,rax
	xor    r14d,r14d
	lea    r12,[rip+0x0]        # 
	mov    rcx,QWORD PTR [r15+0x8]
	test   rcx,rcx
	je     
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x28
	xor    r8d,r8d
	call   
	mov    edi,DWORD PTR [r15]
	call   
	cmp    r14,rax
	mov    r13,rax
	cmovl  r13,r14
	test   r14,r14
	cmove  r13,rax
	mov    edi,0x2
	mov    rsi,r12
	mov    rdx,r13
	mov    rcx,rax
	call   
	mov    r14,r13
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,r15
	call   
	mov    rdi,rbx
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx+0x4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx+0x4],eax
	mov    r14d,DWORD PTR [rbx]
	mov    eax,r14d
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
