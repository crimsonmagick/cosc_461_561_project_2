
<.text>:
	push   r15
	mov    r15d,r9d
	push   r14
	mov    r14d,r8d
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12d,edi
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    ebx,edx
	sub    rsp,0x8
	call   
	cmp    ebx,0x81
	je     
	cmp    ebx,0x82
	je     
	cmp    ebx,0x80
	jne    
	lea    rsi,[rax+0x4]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	add    rsp,0x8
	mov    edx,r15d
	mov    esi,r14d
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rax
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	add    rsp,0x8
	mov    r9d,r15d
	mov    r8d,r14d
	mov    rcx,rbp
	pop    rbx
	mov    esi,r13d
	pop    rbp
	mov    edi,r12d
	mov    edx,0x81
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
