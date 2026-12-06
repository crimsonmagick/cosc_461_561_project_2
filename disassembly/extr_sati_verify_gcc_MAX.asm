
<.text>:
	push   r15
	push   r14
	mov    r14,rdx
	push   r13
	push   r12
	mov    r12,rdi
	mov    rdi,rsi
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x18
	call   
	mov    esi,0xa
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    esi,0xb
	mov    r15d,eax
	call   
	mov    rdi,rbx
	mov    esi,0xc
	mov    r13d,eax
	call   
	mov    rdi,rbx
	mov    esi,0xd
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rsi,rbp
	mov    rdi,r12
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    rsi,rbp
	mov    rdi,r12
	mov    DWORD PTR [r12],eax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    ecx,r15d
	mov    eax,r13d
	xor    r8d,r8d
	mov    rdx,r14
	shl    eax,0x10
	shl    ecx,0x18
	mov    rsi,rbp
	mov    rdi,r12
	or     ecx,eax
	mov    eax,DWORD PTR [rsp+0xc]
	or     ecx,ebx
	shl    eax,0x8
	or     ecx,eax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	add    rsp,0x18
	mov    rdx,r14
	mov    rsi,rbp
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
