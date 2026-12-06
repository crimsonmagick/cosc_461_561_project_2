
<.text>:
	push   r15
	mov    r15d,ecx
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rdi]
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,r8
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   rax,rax
	je     
	mov    rsi,r13
	mov    rdi,rbp
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x1
	mov    rdi,rbp
	call   
	jmp    
	test   r13,r13
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    esi,esi
	mov    edx,0x18
	lea    rdi,[rsp+0x10]
	call   
	mov    rdi,rbp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rbp+0x8]
	lea    rsi,[rsp+0x8]
	lea    r8,[rsp+0x10]
	mov    DWORD PTR [rsp+0x10],r15d
	mov    DWORD PTR [rsp+0x20],eax
	mov    QWORD PTR [rsp+0x18],r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebx,eax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,r13
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jne    
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
