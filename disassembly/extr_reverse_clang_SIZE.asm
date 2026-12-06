
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,rcx
	cmp    edx,0x81
	setne  al
	test   rcx,rcx
	sete   cl
	test   al,cl
	je     
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    r13,r8
	mov    r12d,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    edi,DWORD PTR [r8]
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,r12d
	mov    rcx,rbx
	mov    r8,r13
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	add    r12d,0xffffff80
	cmp    r12d,0x4
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+r12*4]
	add    rcx,rax
	jmp    rcx
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rdi,r15
	mov    rsi,r14
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
