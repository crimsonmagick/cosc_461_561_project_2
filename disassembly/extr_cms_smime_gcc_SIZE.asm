
<.text>:
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13,rsi
	mov    rsi,rdx
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	jmp    
	mov    rbp,rax
	mov    edx,r14d
	mov    rsi,rax
	mov    rdi,r13
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ebx,0x1
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
