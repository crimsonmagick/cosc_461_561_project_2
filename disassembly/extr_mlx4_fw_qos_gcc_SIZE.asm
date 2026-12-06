
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x18
	mov    DWORD PTR [rsp],esi
	mov    DWORD PTR [rsp+0x4],edx
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	add    rsp,0x18
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    r15,QWORD PTR [rbp+0x8]
	xor    r12d,r12d
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jle    
	imul   r14,r12,0x18
	mov    rsi,QWORD PTR [r15]
	mov    edi,DWORD PTR [rbx]
	inc    r12
	add    rbx,0xc
	add    rsi,r14
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rbx-0x8]
	mov    QWORD PTR [rsi+0x10],rax
	mov    rsi,QWORD PTR [r15]
	add    rsi,r14
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rbx-0x4]
	add    r14,QWORD PTR [r15]
	mov    QWORD PTR [rsi+0x8],rax
	shl    edi,0x1f
	call   
	mov    QWORD PTR [r14],rax
	jmp    
	mov    edx,DWORD PTR [rsp+0x4]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    edx,0x8
	or     edx,DWORD PTR [rsp]
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    esi,DWORD PTR [rbp+0x0]
	call   
	mov    rsi,rbp
	mov    rdi,r13
	mov    ebx,eax
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
