
<.text>:
	push   r15
	push   r14
	mov    r14d,r8d
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,edx
	push   rbx
	sub    rsp,0x48
	mov    eax,DWORD PTR [rsi]
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r15
	mov    r15,QWORD PTR [rsp+0x80]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	lea    r8,[rsi+0x4]
	mov    QWORD PTR [rsp+0x18],r9
	mov    rdi,r8
	mov    DWORD PTR [rsp+0x10],ecx
	mov    QWORD PTR [rsp+0x8],r8
	call   
	lea    rdx,[rsp+0x30]
	mov    esi,ebp
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rbx,rax
	call   
	test   rbx,rbx
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    r9,QWORD PTR [rsp+0x18]
	je     
	mov    QWORD PTR [r13+0x0],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x8],ecx
	mov    rax,QWORD PTR [rsp+0x30]
	xor    ecx,ecx
	lea    rdx,[rsp+0x2c]
	mov    QWORD PTR [r13+0x0],rcx
	mov    edi,ebp
	mov    esi,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x10],r9
	call   
	mov    eax,DWORD PTR [rsp+0x2c]
	cmp    eax,0x81
	je     
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    r9,QWORD PTR [rsp+0x10]
	jg     
	cmp    eax,0x80
	jne    
	push   r15
	mov    r8d,r14d
	mov    edx,ebp
	mov    rsi,r12
	push   QWORD PTR [rsp+0x38]
	mov    rdi,r13
	call   
	jmp    
	sub    eax,0x82
	cmp    eax,0x1
	ja     
	push   r15
	mov    r8d,r14d
	mov    edx,ebp
	mov    rsi,r12
	push   QWORD PTR [rsp+0x38]
	mov    rdi,r13
	call   
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,rax
	pop    rax
	pop    rdx
	jmp    
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
