
<.text>:
	push   r14
	xor    eax,eax
	mov    r14d,ecx
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12d,esi
	push   rbp
	mov    ebp,edi
	push   rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8d,r14d
	mov    rcx,r13
	mov    edx,r12d
	mov    esi,ebp
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
