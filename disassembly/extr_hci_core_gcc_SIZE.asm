
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,r8
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rdi,rbp
	push   r9
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,r15d
	mov    rsi,rbp
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x14
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	lea    rdi,[rax+0x10]
	mov    rsi,rbp
	call   
	mov    DWORD PTR [rbx+0xc],r15d
	test   r14,r14
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	mov    edx,0x10
	mov    rsi,r14
	call   
	test   r13,r13
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	mov    edx,0x10
	mov    rsi,r13
	call   
	mov    rsi,r12
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
