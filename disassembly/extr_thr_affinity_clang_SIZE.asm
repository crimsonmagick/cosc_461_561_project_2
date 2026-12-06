
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	xor    eax,eax
	call   
	cmp    rbx,rax
	je     
	mov    r12,rax
	mov    rdi,rax
	mov    rsi,rbx
	xor    edx,edx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,r15
	mov    r8,r14
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rsi,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	mov    rcx,r15
	mov    r8,r14
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
