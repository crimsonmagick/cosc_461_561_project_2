
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x30
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	call   
	mov    r12,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    r15,rax
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r15]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rcx,r15
	call   
	mov    r15,rax
	mov    rdi,r12
	call   
	test   r15,r15
	je     
	mov    DWORD PTR [rsp+0x18],ebp
	mov    QWORD PTR [rsp+0x20],r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x14],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x10],eax
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rsp]
	mov    edx,0x8
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,0x8
	call   
	mov    rdi,rsp
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [r12+0x10]
	mov    rsi,r14
	mov    edx,ebp
	mov    ebp,eax
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    edx,0x8
	call   
	mov    eax,ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rdx,r12
	mov    ebx,eax
	call   
	mov    rdi,r15
	call   
	mov    eax,ebx
	jmp    
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r15
	call   
	jmp    
	call   
