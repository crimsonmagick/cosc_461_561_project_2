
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
	mov    rbx,r8
	mov    ebp,ecx
	mov    r15,rdx
	mov    r12d,esi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    esi,r12d
	call   
	test   rax,rax
	jne    
	mov    edi,ebp
	not    edi
	shr    edi,0x1f
	call   
	movsxd r12,ebp
	mov    rdi,r15
	mov    esi,0x1
	mov    edx,r12d
	mov    rcx,r14
	call   
	cmp    rax,r12
	je     
	mov    DWORD PTR [rbx],0x1
	mov    rdi,r14
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    DWORD PTR [rbx],0x1
	jmp    
