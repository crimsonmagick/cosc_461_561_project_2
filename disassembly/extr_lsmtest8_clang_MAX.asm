
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	cmp    DWORD PTR [r8],0x0
	je     
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebp,esi
	mov    r15d,ecx
	mov    r14,rdx
	mov    r12,r8
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    esi,ebp
	call   
	test   rax,rax
	jne    
	mov    edi,r15d
	not    edi
	shr    edi,0x1f
	call   
	movsxd r15,r15d
	mov    rdi,r14
	mov    esi,0x1
	mov    edx,r15d
	mov    rcx,rbx
	call   
	cmp    rax,r15
	je     
	mov    DWORD PTR [r12],0x1
	mov    rdi,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    DWORD PTR [r12],0x1
	jmp    
