
<.text>:
	push   r13
	xor    eax,eax
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	cmp    rax,rbx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	pop    rax
	mov    r8,r13
	mov    rsi,r12
	mov    rdi,rbx
	mov    ecx,0x1
	pop    rbx
	xor    edx,edx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
