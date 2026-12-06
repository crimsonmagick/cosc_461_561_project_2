
<.text>:
	cmp    edx,0x81
	je     
	test   rcx,rcx
	je     
	push   r13
	mov    r13,r8
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,edx
	sub    rsp,0x18
	mov    edi,DWORD PTR [r8]
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	add    rsp,0x18
	mov    r8,r13
	mov    rcx,r12
	mov    edx,ebx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	add    ebx,0xffffff80
	cmp    ebx,0x4
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rbx*4]
	add    rax,rdx
	jmp    rax
	add    rsp,0x18
	mov    rdx,r12
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	add    rsp,0x18
	mov    rdx,r12
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	add    rsp,0x18
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	ret
