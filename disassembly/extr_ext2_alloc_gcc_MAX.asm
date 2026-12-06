
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR [rdi+0x18]
	mov    edi,DWORD PTR [rdi+0x14]
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    edi,eax
	mov    esi,r15d
	call   
	cmp    QWORD PTR [rbp+0x0],r14
	je     
	test   r13,r13
	je     
	test   r12d,r12d
	jle    
	mov    eax,r12d
	lea    rdx,[r13+rax*8+0x0]
	lea    eax,[r12-0x1]
	lea    rcx,[rdx-0x8]
	shl    rax,0x3
	sub    rcx,rax
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	sub    rdx,0x8
	cmp    rdx,rcx
	je     
	mov    rax,QWORD PTR [rdx-0x8]
	test   rax,rax
	je     
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rbp+0x10]
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    edx,ebp
	imul   edx,eax
	movsxd rax,edx
	add    rax,QWORD PTR [rcx]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x8]
	test   rax,rax
	je     
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
