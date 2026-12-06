
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	xor    r15d,r15d
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    esi,0x3a
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,rbx
	call   
	mov    r15,rax
	lea    rdi,[rax+0x1]
	call   
	mov    r13,rax
	mov    rdi,rax
	mov    rsi,rbx
	mov    rdx,r15
	call   
	xor    eax,eax
	mov    BYTE PTR [r13+r15*1+0x0],al
	sub    r12,rbx
	lea    r15,[r12+r13*1]
	inc    r15
	mov    BYTE PTR [r15-0x1],al
	mov    rbx,r13
	mov    rdi,rbx
	mov    esi,0x2f
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    esi,0x3a
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,rbx
	call   
	mov    eax,0xffffffff
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax]
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,rbx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	test   eax,eax
	jne    
	test   r15,r15
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,rbx
	mov    rcx,r15
	xor    r8d,r8d
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
