
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rcx
	mov    edi,DWORD PTR [rdi+0x8]
	xor    ecx,ecx
	mov    rsi,rax
	call   QWORD PTR [rax]
	mov    edi,DWORD PTR [rbp+0x8]
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rbx,rax
	call   
	jmp    
	lea    rsi,[rsp+0xc]
	mov    QWORD PTR [rsp+0x10],r14
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x24]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	xor    edx,edx
	mov    edi,DWORD PTR [rbp+0x8]
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    DWORD PTR [rsp+0x20],edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    r8,[rsp+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    edi,DWORD PTR [rbp+0x8]
	mov    rbx,rax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rsi,rax
	call   QWORD PTR [rax+0x8]
	test   rbx,rbx
	jne    
	xor    esi,esi
	lea    rdi,[rsp+0x10]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [r13+0x0],rax
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	mov    DWORD PTR [r12],eax
	jmp    
	mov    rsi,QWORD PTR [rsp+0x18]
	lea    rdx,[rsp+0x20]
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rsp+0x24]
	call   
	mov    rdi,rbx
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
