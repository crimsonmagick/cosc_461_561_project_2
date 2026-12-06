
<.text>:
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    ebx,esi
	push   r8
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   rax,rax
	jne    
	test   ebx,ebx
	je     
	mov    edx,ebx
	mov    ecx,r13d
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [r12]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdi,rbp
	call   
	pop    rcx
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rdx
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
