
<.text>:
	push   r14
	mov    r14,rdx
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	call   
	mov    esi,0x7
	mov    r13,rax
	mov    rdi,rax
	call   
	mov    rdi,r13
	mov    esi,0x8
	mov    ebx,eax
	call   
	mov    rsi,r12
	mov    rdi,rbp
	mov    r13d,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    ebx,0x8
	mov    rdx,r14
	mov    rsi,r12
	mov    ecx,ebx
	mov    rdi,rbp
	mov    r8d,0x9
	mov    DWORD PTR [rbp+0x0],eax
	or     ecx,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
