
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r15,rdx
	mov    rdx,rsi
	mov    rbx,rdi
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    ebp,ecx
	mov    rdi,rbx
	mov    rsi,rdx
	mov    rdx,r8
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,ebp
	call   
	mov    rdi,r14
	call   
	mov    r15,r14
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r15
	call   
	mov    r12,rax
	mov    rdi,r15
	call   
	mov    r15,r12
	cmp    r12,rbx
	jne    
	test   r14,r14
	jne    
	jmp    
	mov    rdi,r8
	mov    rsi,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   r14,r14
	je     
	mov    eax,0x1
	jmp    
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
