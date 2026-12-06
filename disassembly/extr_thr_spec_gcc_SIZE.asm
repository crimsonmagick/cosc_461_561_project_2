
<.text>:
	push   r14
	xor    eax,eax
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	xor    ebx,ebx
	call   
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    r14,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmp    ecx,ebx
	jle    
	mov    ebp,DWORD PTR [rax]
	mov    rdx,rax
	inc    ebx
	add    rax,0x18
	test   ebp,ebp
	jne    
	inc    DWORD PTR [rdx+0x10]
	mov    rdi,r14
	mov    DWORD PTR [rdx],0x1
	mov    QWORD PTR [rdx+0x8],r13
	call   
	mov    DWORD PTR [r12],ebx
	jmp    
	mov    rdi,r14
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	pop    rbx
	mov    eax,ebp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
