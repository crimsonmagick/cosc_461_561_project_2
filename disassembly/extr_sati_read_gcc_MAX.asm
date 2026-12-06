
<.text>:
	push   r15
	push   r14
	mov    r14,rdx
	push   r12
	mov    r12,rdi
	mov    rdi,rsi
	push   rbp
	push   rbx
	mov    rbx,rsi
	call   
	mov    esi,0x7
	mov    rbp,rax
	mov    rdi,rax
	call   
	mov    rdi,rbp
	mov    esi,0x8
	mov    r15d,eax
	call   
	mov    rsi,rbx
	mov    rdi,r12
	mov    ebp,eax
	call   
	test   rax,rax
	je     
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	mov    rdx,r14
	mov    rsi,rbx
	shl    ecx,0x8
	mov    rdi,r12
	mov    r8d,0x9
	mov    DWORD PTR [r12],eax
	or     ecx,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	jmp    
