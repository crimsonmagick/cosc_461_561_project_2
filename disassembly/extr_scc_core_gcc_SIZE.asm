
<.text>:
	push   r15
	xor    r15d,r15d
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	sub    rsp,0x18
	call   
	mov    r14,QWORD PTR [rax+0x20]
	mov    rbx,rax
	cmp    DWORD PTR [r14],r15d
	jle    
	imul   rcx,r15,0x18
	xor    edx,edx
	add    rcx,QWORD PTR [rbx+0x8]
	cmp    DWORD PTR [rip+0x0],edx        # 
	jle    
	mov    rbp,rdx
	shl    rbp,0x4
	add    rbp,QWORD PTR [rcx+0x10]
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	mov    edi,DWORD PTR [rbp+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rcx
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbp+0x0],rax
	inc    rdx
	jmp    
	inc    r15
	jmp    
	xor    r15d,r15d
	test   r13d,r13d
	jne    
	cmp    DWORD PTR [r14],r15d
	jle    
	imul   rbp,r15,0x18
	add    rbp,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rbp+0x0]
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [rbp+0xc]
	mov    edi,r12d
	call   
	mov    edx,DWORD PTR [rbp+0x8]
	mov    rcx,QWORD PTR [rbp+0x0]
	mov    edi,r12d
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	inc    r15
	jmp    
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rbx+0x18]
	mov    edi,r12d
	mov    esi,DWORD PTR [rbx+0x1c]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	add    rsp,0x18
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
