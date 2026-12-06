
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   rcx
	test   esi,esi
	js     
	cmp    DWORD PTR [rip+0x0],esi        # 
	mov    ebx,esi
	jge    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    rbp,rdi
	call   
	mov    r12,rax
	cmp    rax,rbp
	jne    
	test   ebx,ebx
	je     
	mov    esi,ebx
	mov    rdi,rax
	xor    ebx,ebx
	call   
	jmp    
	xor    edx,edx
	mov    rsi,rbp
	mov    rdi,rax
	call   
	mov    r13d,eax
	test   eax,eax
	je     
	mov    ebx,r13d
	jmp    
	test   ebx,ebx
	je     
	mov    esi,ebx
	mov    rdi,rbp
	call   
	mov    rsi,rbp
	mov    rdi,r12
	call   
	jmp    
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
