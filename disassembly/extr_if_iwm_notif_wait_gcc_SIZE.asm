
<.text>:
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	call   
	mov    ebx,DWORD PTR [r12+0x4]
	test   ebx,ebx
	jne    
	cmp    DWORD PTR [r12],0x0
	jne    
	lea    rsi,[rbp+0x4]
	mov    r8d,r13d
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	mov    rdi,r12
	call   
	mov    ebx,eax
	jmp    
	xor    ebx,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
