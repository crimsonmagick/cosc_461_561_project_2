
<.text>:
	push   r13
	xor    eax,eax
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   rax,rax
	jne    
	add    rsp,0x8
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
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	jmp    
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
	jmp    
