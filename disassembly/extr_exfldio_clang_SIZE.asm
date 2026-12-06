
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebx,ecx
	mov    r15,rdx
	mov    r12,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x8],r15
	mov    r13,r15
	cmp    r12,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	and    edi,DWORD PTR [r14]
	cmp    edi,0x80
	je     
	cmp    edi,0x81
	je     
	cmp    edi,0x82
	jne    
	mov    rbp,r12
	not    rbp
	mov    edi,0x8
	call   
	mov    r13,rax
	mov    edi,DWORD PTR [r14+0x4]
	call   
	sub    r13d,eax
	mov    rax,rbp
	mov    ecx,r13d
	shl    rax,cl
	mov    r13,r15
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    rdi,r14
	mov    esi,ebx
	call   
	mov    r13d,eax
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    edi,r13d
	call   
	and    rbp,QWORD PTR [rsp]
	or     rbp,r15
	mov    QWORD PTR [rsp+0x8],rbp
	mov    r13,rbp
	jmp    
	mov    r13,r12
	not    r13
	or     r13,r15
	jmp    
	mov    r13,r15
	and    r13,r12
	mov    QWORD PTR [rsp+0x8],r13
	jmp    
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,r15
	mov    rdi,r12
	call   
	mov    rdi,r15
	call   
	mov    rdi,r13
	call   
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    rdi,r14
	mov    esi,ebx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
