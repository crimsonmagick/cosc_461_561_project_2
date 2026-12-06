
<.text>:
	push   r15
	mov    r15d,esi
	push   r14
	mov    r14d,edi
	push   r13
	mov    r13d,r9d
	push   r12
	mov    r12d,r8d
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rcx
	push   r11
	call   
	cmp    ebp,0x81
	je     
	cmp    ebp,0x82
	je     
	cmp    ebp,0x80
	jne    
	lea    rsi,[rax+0x4]
	jmp    
	pop    r10
	mov    r9d,r13d
	mov    r8d,r12d
	mov    rcx,rbx
	mov    esi,r15d
	pop    rbx
	mov    edi,r14d
	pop    rbp
	mov    edx,0x81
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rsi,rax
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	pop    rcx
	mov    edx,r13d
	mov    esi,r12d
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
