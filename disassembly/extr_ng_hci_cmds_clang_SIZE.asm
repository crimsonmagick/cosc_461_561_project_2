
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
	mov    r15,rdi
	lea    r12,[rdi+0x8]
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    rdi,r12
	call   
	mov    r13,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r13+0x0],eax
	je     
	mov    rdi,r13
	call   
	mov    rdi,r13
	mov    esi,0x16
	call   
	mov    rdi,r13
	call   
	jmp    
	mov    edi,DWORD PTR [r15+0x4]
	call   
	mov    edi,DWORD PTR [r15+0x4]
	call   
	mov    edi,DWORD PTR [r15+0x4]
	call   
	mov    edi,DWORD PTR [r15+0x4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r15],eax
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
