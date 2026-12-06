
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rcx
	mov    rbx,rdx
	mov    ebp,esi
	mov    r12,rdi
	xor    esi,esi
	call   
	mov    r15,rbx
	test   bl,0x3f
	je     
	mov    rdi,r14
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r12+0x4]
	imul   ebp,DWORD PTR [r12]
	mov    rsi,r15
	mov    rdx,r14
	mov    ecx,ebp
	call   
	cmp    eax,0xffffffff
	je     
	mov    ebp,eax
	test   eax,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	movsxd rax,ebp
	cmp    r14,rax
	jne    
	cmp    r15,rbx
	je     
	mov    rdi,rbx
	mov    rsi,r15
	mov    rdx,r14
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    r15d,r15d
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdi,rbx
	xor    esi,esi
	mov    rdx,r14
	call   
	mov    ebp,0xffffffff
	cmp    r15,rbx
	je     
	mov    rdi,r15
	call   
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
