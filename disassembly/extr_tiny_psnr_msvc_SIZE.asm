
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rdi,rdx
	mov    ebp,ecx
	cmp    ecx,0x5
	jge    
	xor    ebx,ebx
	jmp    
	mov    rcx,QWORD PTR [rdx+0x20]
	call   
	mov    ebx,eax
	cmp    ebp,0x6
	jge    
	xor    r15d,r15d
	jmp    
	mov    rcx,QWORD PTR [rdi+0x28]
	call   
	mov    r15d,eax
	cmp    ebp,0x7
	jge    
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rdi+0x30]
	call   
	lea    r14d,[rax+rbx*1]
	cmp    r14d,ebx
	jle    
	add    ebx,ebx
	sub    ebx,r14d
	mov    r13d,0x1
	cmp    ebp,0x3
	jle    
	mov    rcx,QWORD PTR [rdi+0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    esi,r13d
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x28],rax
	je     
	test   rax,rax
	je     
	or     ebp,0xffffffff
	xor    r12d,r12d
	mov    edi,ebx
	cmp    ebx,r14d
	jg     
	mov    r9d,r15d
	lea    rcx,[rsp+0x20]
	mov    r8d,edi
	mov    edx,esi
	call   
	cmp    eax,ebp
	jg     
	test   edi,edi
	jns    
	cmp    eax,ebp
	jne    
	mov    ebp,eax
	mov    r12d,edi
	add    edi,r13d
	cmp    edi,r14d
	jle    
	test   ebp,ebp
	js     
	cmp    r14d,ebx
	jle    
	mov    eax,ebp
	lea    rcx,[rip+0x0]        # 
	cdq
	mov    r9d,r12d
	idiv   DWORD PTR [rip+0x0]        # 
	mov    r8d,edx
	mov    edx,eax
	call   
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rdi+0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    esi,[rax+0x2]
	jmp    
	mov    rcx,QWORD PTR [rdi+0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    esi,[rax+0x4]
	jmp    
	mov    rcx,QWORD PTR [rdi+0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    esi,[rax+0x8]
	jmp    
	mov    rcx,QWORD PTR [rdi+0x18]
	lea    rdx,[rsp+0x90]
	xor    r8d,r8d
	call   
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    esi,eax
	cmp    BYTE PTR [rcx],0x0
	jne    
	cmp    eax,r13d
	jl     
	cmp    eax,0x2
	jle    
	mov    r8,QWORD PTR [rdi+0x18]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    esi,r13d
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,0x2
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,r13d
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
