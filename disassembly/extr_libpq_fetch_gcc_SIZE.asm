
<.text>:
	push   r15
	lea    rsi,[rip+0x0]        # 
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   rdx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	cmp    eax,0x4
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    ebp,ebp
	mov    rdi,rbx
	call   
	cmp    eax,ebp
	jle    
	xor    edx,edx
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    edx,0x1
	mov    esi,ebp
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    rdi,rax
	call   
	mov    edx,0x2
	mov    esi,ebp
	mov    rdi,rbx
	mov    r13d,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,0x3
	mov    esi,ebp
	mov    rdi,rbx
	mov    r15,rax
	call   
	xor    esi,esi
	mov    edx,0x1
	mov    rdi,rbx
	mov    r14,rax
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [r14],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   r15,r15
	cmovne esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    edx,r13d
	mov    rdi,r12
	call   
	inc    ebp
	jmp    
	pop    rax
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
