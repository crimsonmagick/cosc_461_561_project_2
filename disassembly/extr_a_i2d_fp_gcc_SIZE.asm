
<.text>:
	push   r13
	xor    eax,eax
	mov    r13,rsi
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	mov    rsi,r13
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    rdx,r12
	mov    rsi,rbp
	call   
	mov    rdi,rbp
	mov    ebx,eax
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
