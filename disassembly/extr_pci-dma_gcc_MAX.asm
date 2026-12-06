
<.text>:
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	mov    rdi,rsi
	push   rbp
	push   rbx
	mov    rbx,rdx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	shr    rax,cl
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    rbx,rax
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,r14d
	mov    rdi,r12
	call   
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    rbx,rax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	call   
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	mov    esi,eax
	pop    r12
	pop    r13
	pop    r14
	jmp    
