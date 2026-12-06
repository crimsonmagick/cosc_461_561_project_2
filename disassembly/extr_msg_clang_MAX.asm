
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,r9d
	mov    r15d,r8d
	mov    r12d,ecx
	mov    r13d,edx
	mov    r14,rsi
	mov    ebp,edi
	mov    rdi,rsi
	xor    esi,esi
	mov    edx,r8d
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    esi,r13d
	call   
	mov    rdi,r14
	mov    esi,r15d
	call   
	mov    rdi,r14
	mov    esi,r15d
	call   
	mov    rdi,r14
	mov    esi,ebp
	call   
	mov    rdi,r14
	mov    esi,r12d
	call   
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jle    
	mov    rdi,r14
	mov    esi,ebp
	call   
	mov    rdi,r14
	mov    esi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
