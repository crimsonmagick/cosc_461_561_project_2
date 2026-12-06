
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r15,rdx
	mov    r12,rsi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	mov    rsi,rbx
	mov    rdx,r12
	mov    rcx,r15
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	mov    rdi,r14
	call   
	mov    edi,ebp
	jmp    
	xor    edi,edi
	sub    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rax,r14
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
