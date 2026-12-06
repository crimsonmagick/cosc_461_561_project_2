
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    edi,0x5
	jne    
	mov    rbx,rsi
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	test   eax,eax
	js     
	mov    ebp,eax
	lea    rsi,[rsp+0x8]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r14,QWORD PTR [rsp+0x8]
	mov    rdi,r14
	call   
	mov    r15,rax
	mov    edi,ebp
	mov    rsi,rax
	mov    rdx,r14
	call   
	test   rax,rax
	js     
	mov    edi,ebp
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	test   eax,eax
	js     
	mov    ebp,eax
	lea    rsi,[rsp+0x8]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x18]
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    edi,ebp
	call   
	jmp    
	mov    r12,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	call   
	mov    r13,rax
	mov    edi,ebp
	mov    rsi,rax
	mov    rdx,r12
	call   
	test   rax,rax
	js     
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    BYTE PTR [rax+0x1],0x64
	jne    
	mov    r8,rsp
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,r13
	mov    rcx,r12
	xor    r9d,r9d
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x18]
	jmp    
	mov    r8,rsp
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,r13
	mov    rcx,r12
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1b6
	xor    eax,eax
	call   
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rsp]
	mov    edi,eax
	mov    rsi,r14
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	jns    
	mov    rdi,QWORD PTR [rbx+0x20]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
