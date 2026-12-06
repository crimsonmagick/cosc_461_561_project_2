
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	cmp    edi,0x5
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    rdi,QWORD PTR [rbx+0x10]
	jmp    
	lea    rsi,[rsp+0x8]
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    r12,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	call   
	mov    rdx,r12
	mov    edi,ebp
	mov    rsi,rax
	mov    r14,rax
	call   
	test   rax,rax
	jns    
	mov    rdi,QWORD PTR [rbx+0x10]
	jmp    
	mov    edi,ebp
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	jmp    
	lea    rsi,[rsp+0x8]
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    r13,QWORD PTR [rsp+0x8]
	mov    rdi,r13
	call   
	mov    rdx,r13
	mov    edi,ebp
	mov    rsi,rax
	mov    r15,rax
	call   
	test   rax,rax
	jns    
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    edi,ebp
	call   
	jmp    
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    BYTE PTR [rax+0x1],0x64
	jne    
	xor    r9d,r9d
	lea    r8,[rsp+0x10]
	mov    rcx,r13
	mov    rdx,r15
	mov    rsi,r12
	mov    rdi,r14
	call   
	jmp    
	lea    r8,[rsp+0x10]
	mov    rcx,r13
	mov    rdx,r15
	mov    rsi,r12
	mov    rdi,r14
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edx,0x1b6
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	mov    rdi,QWORD PTR [rbx+0x20]
	jmp    
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,rbp
	mov    edi,eax
	call   
	test   rax,rax
	js     
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
