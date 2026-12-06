
<.text>:
	push   r14
	xor    ecx,ecx
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x40
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x30],rdx
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rsp+0x20],rcx
	mov    QWORD PTR [rsp+0x18],rcx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	xor    esi,esi
	mov    edx,eax
	call   
	jmp    
	mov    rdi,rsp
	mov    rdx,rbp
	mov    rsi,r12
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	push   rdx
	mov    eax,DWORD PTR [rbx]
	push   rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    r9d,DWORD PTR [rbx+0x14]
	push   QWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rbx+0x18]
	mov    rsi,QWORD PTR [rsp+0x20]
	lea    rcx,[rsp+0x38]
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rsp]
	mov    r8,rbp
	lea    rdi,[rsp+0x8]
	mov    rcx,rbp
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	jle    
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	mov    r12,rax
	call   
	mov    rbp,rax
	mov    rdi,r12
	test   rax,rax
	je     
	call   
	mov    rdi,rbp
	call   
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	mov    r13,rax
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	push   r12
	push   r12
	push   rax
	mov    r9d,DWORD PTR [rbx+0x10]
	push   r13
	push   QWORD PTR [rsp+0x28]
	lea    rdi,[rsp+0x40]
	call   
	add    rsp,0x30
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x10],rax
	jne    
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,r13
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [rbx]
	mov    rdx,r12
	mov    QWORD PTR [rax],r14
	mov    rsi,rax
	call   QWORD PTR [rbx+0x8]
	mov    rdi,r14
	call   
	mov    rdi,rbp
	call   
	jmp    
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbx
	mov    rcx,rbp
	lea    rdx,[rsp+0x18]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
