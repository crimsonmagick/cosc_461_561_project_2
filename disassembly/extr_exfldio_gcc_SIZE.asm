
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x28
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13d,ecx
	call   
	cmp    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rsp+0x8],r12
	je     
	mov    edi,DWORD PTR [rbp+0x0]
	and    edi,DWORD PTR [rip+0x0]        # 
	cmp    edi,0x81
	je     
	cmp    edi,0x82
	je     
	cmp    edi,0x80
	jne    
	mov    rax,rbx
	and    rax,r12
	jmp    
	mov    edi,0x8
	mov    r14,rbx
	call   
	mov    edi,DWORD PTR [rbp+0x4]
	not    r14
	mov    r15,rax
	call   
	mov    ecx,r15d
	sub    ecx,eax
	mov    rax,r14
	shl    rax,cl
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	lea    rdx,[rsp+0x10]
	mov    esi,r13d
	call   
	mov    edi,eax
	mov    r15d,eax
	call   
	test   eax,eax
	je     
	mov    edi,r15d
	call   
	and    r14,QWORD PTR [rsp+0x10]
	or     QWORD PTR [rsp+0x8],r14
	jmp    
	mov    rax,rbx
	not    rax
	or     rax,r12
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    edi,eax
	call   
	mov    rdi,rbp
	lea    rdx,[rsp+0x8]
	mov    esi,r13d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
