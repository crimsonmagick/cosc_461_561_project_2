
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    r14,rdx
	add    esi,0xffffff80
	cmp    esi,0x34
	ja     
	xor    ebp,ebp
	cmp    rsi,0x16
	je     
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r13,rdi
	lea    r15,[rdi+0x8]
	jmp    
	nop
	mov    rdi,r12
	mov    esi,0x16
	call   
	mov    rdi,r12
	call   
	mov    rdi,r15
	call   
	test   eax,eax
	jne    
	mov    rdi,r15
	call   
	mov    r12,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12],eax
	je     
	mov    rdi,r12
	call   
	jmp    
	mov    edi,DWORD PTR [r13+0x4]
	call   
	mov    edi,DWORD PTR [r13+0x4]
	call   
	mov    edi,DWORD PTR [r13+0x4]
	call   
	mov    edi,DWORD PTR [r13+0x4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r13+0x0],eax
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
