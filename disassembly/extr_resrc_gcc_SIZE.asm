
<.text>:
	push   r14
	mov    r14d,edi
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x20
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdi
	mov    rdi,rdx
	lea    rcx,[rsp+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x10]
	mov    rbx,rax
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    r13d,eax
	call   
	mov    edx,r13d
	mov    rsi,r12
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	sub    rdi,QWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,r13
	jle    
	mov    rdi,rbx
	inc    r13
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rsi,r12
	mov    rdi,rbx
	sub    rdx,rax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    edx,r14d
	xor    r8d,r8d
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],r12
	mov    DWORD PTR [rax+0x18],edx
	mov    rdx,QWORD PTR [rsp+0x10]
	sub    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rdx
	mov    edx,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
