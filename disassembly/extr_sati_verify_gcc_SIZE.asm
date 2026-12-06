
<.text>:
	push   r15
	push   r14
	mov    r14,rdx
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	sub    rsp,0x18
	call   
	mov    esi,0xa
	mov    r13,rax
	mov    rdi,rax
	call   
	mov    rdi,r13
	mov    esi,0xb
	mov    ebx,eax
	call   
	mov    rdi,r13
	mov    esi,0xc
	mov    r15d,eax
	call   
	mov    rdi,r13
	mov    esi,0xd
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rsi,r12
	mov    rdi,rbp
	mov    r13d,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    rsi,r12
	mov    rdi,rbp
	mov    DWORD PTR [rbp+0x0],eax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	shl    ebx,0x18
	mov    eax,DWORD PTR [rsp+0xc]
	shl    r15d,0x10
	xor    r8d,r8d
	mov    ecx,ebx
	mov    rdx,r14
	mov    rsi,r12
	mov    rdi,rbp
	or     ecx,r15d
	shl    eax,0x8
	or     ecx,r13d
	or     ecx,eax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	add    rsp,0x18
	mov    rdx,r14
	mov    rsi,r12
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
