
<.text>:
	push   r15
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbp
	push   rbx
	push   r8
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	not    ebx
	and    ebx,ecx
	or     ebx,DWORD PTR [rip+0x0]        # 
	test   eax,ecx
	cmove  ebx,ecx
	xor    r15d,r15d
	call   
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+r15*8]
	test   rdi,rdi
	je     
	mov    r8d,ebx
	mov    rcx,r14
	mov    rdx,r13
	mov    rsi,r12
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebp,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	call   
	jmp    
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	inc    r15
	jmp    
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
