
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	jne    
	mov    rdi,rbx
	call   
	mov    r15d,DWORD PTR [rax]
	test   r15,r15
	sete   bpl
	mov    QWORD PTR [rsp],0x0
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],rax
	mov    rsi,rax
	mov    edx,r15d
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	mov    r12,rax
	test   rax,rax
	sete   al
	or     al,bpl
	jne    
	shl    r15,0x4
	xor    r14d,r14d
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    r14,0x10
	cmp    r15,r14
	je     
	mov    esi,DWORD PTR [r12+r14*1+0xc]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    edi,DWORD PTR [r12+r14*1+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [r12+r14*1+0x4]
	mov    rdi,rbx
	call   
	mov    rbp,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	movsx  esi,BYTE PTR [rbp+0x1]
	mov    edx,DWORD PTR [r12+r14*1]
	mov    rdi,r13
	call   
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
