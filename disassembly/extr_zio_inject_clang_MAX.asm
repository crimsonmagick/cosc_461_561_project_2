
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r15,rcx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r12,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    r13,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rax]
	cmp    ecx,DWORD PTR [r12]
	jg     
	mov    rdi,r13
	mov    rsi,rax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	mov    ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [r15],ecx
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [r12],ecx
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    rdi,r14
	mov    esi,eax
	mov    rdx,rbx
	call   
	xor    ebx,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
