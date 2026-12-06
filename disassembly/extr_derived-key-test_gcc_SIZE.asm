
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x30
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rdi
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rsp+0x4]
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	lea    r9,[rsp+0x8]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx+0x1c]
	mov    r8d,DWORD PTR [rbx+0x18]
	mov    QWORD PTR [rsp+0x18],rax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x4]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    r12,QWORD PTR [rax+0x8]
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    DWORD PTR [rax],ebp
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
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    DWORD PTR [rax],ebp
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
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rsp+0x4]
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
