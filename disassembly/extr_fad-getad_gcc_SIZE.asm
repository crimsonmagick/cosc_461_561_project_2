
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x8],rdi
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x1c],ecx
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rdi
	lea    rdi,[rsp+0x30]
	call   
	mov    r13,QWORD PTR [rsp+0x30]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	lea    rcx,[rip+0x0]        # 
	mov    ebx,0xffffffff
	call   
	jmp    
	mov    rdi,QWORD PTR [r13+0x0]
	mov    esi,0x3a
	call   
	mov    r12,rax
	lea    rbp,[rax+0x1]
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r13+0x0]
	call   QWORD PTR [rsp+0x10]
	test   eax,eax
	jne    
	mov    r13,QWORD PTR [r13+0x30]
	test   r13,r13
	jne    
	jmp    
	movzx  edi,BYTE PTR [rbp+0x0]
	call   
	test   rax,rax
	je     
	inc    rbp
	jmp    
	cmp    BYTE PTR [rbp+0x0],0x0
	jne    
	mov    BYTE PTR [r12],0x0
	jmp    
	mov    rbp,QWORD PTR [r13+0x28]
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	mov    r12,QWORD PTR [r13+0x20]
	mov    r15,rax
	jmp    
	xor    r12d,r12d
	xor    r15d,r15d
	mov    eax,DWORD PTR [r13+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r14,QWORD PTR [r13+0x18]
	xor    edx,edx
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	mov    rdx,rax
	jmp    
	xor    edx,edx
	xor    r14d,r14d
	mov    eax,DWORD PTR [r13+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,QWORD PTR [r13+0x10]
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x28],rdx
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x28]
	jmp    
	xor    eax,eax
	xor    edi,edi
	mov    esi,DWORD PTR [r13+0x8]
	push   rcx
	mov    r9,r15
	mov    r8,rbp
	push   rbx
	push   rax
	push   rdi
	push   rdx
	mov    edx,esi
	mov    rsi,QWORD PTR [r13+0x0]
	push   r14
	push   r15
	push   r12
	mov    ecx,DWORD PTR [rsp+0x5c]
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	add    rsp,0x40
	test   rax,rax
	jns    
	mov    ebx,0xffffffff
	jmp    
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
