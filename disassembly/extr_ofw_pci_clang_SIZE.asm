
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,r9d
	mov    ebp,r8d
	mov    r14,rcx
	mov    r13d,edx
	mov    r15d,esi
	mov    r12d,edi
	call   
	cmp    r13d,0x80
	je     
	cmp    r13d,0x82
	je     
	cmp    r13d,0x81
	jne    
	mov    edi,r12d
	mov    esi,r15d
	mov    edx,0x81
	mov    rcx,r14
	mov    r8d,ebp
	mov    r9d,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rax,0x4
	mov    rdi,r14
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
