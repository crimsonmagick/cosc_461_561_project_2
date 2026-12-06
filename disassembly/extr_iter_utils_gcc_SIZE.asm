
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	mov    r14,rdx
	push   r13
	push   r12
	mov    r12,rdi
	mov    rdi,rsi
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x18
	call   
	mov    rbx,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rsp+0x8],rax
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [r12]
	mov    esi,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [r12+0x8]
	push   0x0
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    r8d,DWORD PTR [r15]
	call   
	pop    rcx
	pop    rsi
	mov    r13,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	mov    rdx,r13
	mov    rsi,r14
	mov    DWORD PTR [rbx],0x1
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [r12]
	mov    edx,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0xc]
	mov    edi,DWORD PTR [r12+0x8]
	push   0x0
	mov    eax,DWORD PTR [rax]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    r8d,DWORD PTR [r15]
	call   
	mov    r13,rax
	pop    rax
	pop    rdx
	test   r13,r13
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	mov    rdx,r13
	mov    rsi,r14
	mov    DWORD PTR [rbx+0x4],0x1
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r13
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	jmp    
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rsp+0x8]
	setne  al
	add    rsp,0x18
	pop    rbx
	movzx  eax,al
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
