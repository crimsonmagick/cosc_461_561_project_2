
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x30
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rdi
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rsp+0x8]
	test   rsi,rsi
	je     
	lea    rdx,[rsp+0xc]
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rsp+0x8]
	mov    rdx,rax
	mov    esi,0x1
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0x18]
	lea    r8,[rsp+0x10]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x8]
	mov    rdx,rax
	mov    esi,0x1
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x10]
	xor    ebp,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x18],ebp
	jle    
	mov    rax,QWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rbp*4]
	xor    eax,eax
	inc    rbp
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebp,ebp
	call   
	cmp    DWORD PTR [rsp+0x18],ebp
	jle    
	movzx  esi,BYTE PTR [r12+rbp*1]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	inc    rbp
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    ebp,0x1
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x10]
	add    rbx,0x20
	call   
	jmp    
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
