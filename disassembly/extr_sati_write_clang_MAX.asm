
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rdi,rsi
	call   
	mov    r12,rax
	mov    rdi,rax
	mov    esi,0x7
	call   
	mov    ebp,eax
	mov    rdi,r12
	mov    esi,0x8
	call   
	mov    r12d,eax
	mov    rdi,r15
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	shl    ebp,0x8
	or     ebp,r12d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	mov    ecx,ebp
	mov    r8d,0x9
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
