
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbp,r9
	mov    r15d,edx
	mov    rbx,rsi
	mov    r13,rdi
	mov    r14,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rsi
	call   
	mov    rdi,rbp
	mov    rbp,r14
	call   
	mov    rdi,r12
	call   
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    edi,DWORD PTR [rbx]
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	lea    rsi,[rbx+0x8]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rbx+0x4]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    r14,QWORD PTR [rsp+0x68]
	lea    rsi,[rsp+0x8]
	lea    rdx,[rsp+0xc]
	mov    rdi,r12
	call   
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [r14]
	mov    eax,DWORD PTR [rsp+0x8]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ecx,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],r12
	lea    r9,[rip+0x0]        # 
	mov    rdi,r13
	mov    rdx,rbx
	mov    ecx,r15d
	xor    r8d,r8d
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],r12
	lea    r9,[rip+0x0]        # 
	mov    rdi,r13
	mov    rdx,rbx
	mov    ecx,r15d
	mov    r8d,eax
	call   
	jmp    
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbp+0x0],eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
