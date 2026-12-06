
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x60
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    ebp,edx
	mov    r14,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	lea    rdx,[rsp+0xa0]
	mov    ecx,ebp
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0xa0]
	call   
	test   rax,rax
	je     
	xor    r15d,r15d
	mov    r12d,0x1
	jmp    
	xor    r12d,r12d
	mov    edx,0x4000
	mov    ecx,0x1
	call   
	mov    r15,rax
	lea    r9,[rsp+0x40]
	mov    rcx,r14
	lea    r8,[rsp+0xa8]
	lea    rdx,[rsp+0x48]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	jne    
	mov    QWORD PTR [rsp+0x90],rsi
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	cmp    rax,rbx
	jle    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    r9d,0x4000
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8d,r12d
	mov    edx,ebp
	mov    QWORD PTR [rsp+0x20],r15
	mov    rcx,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0xa8]
	test   rax,rax
	je     
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	cmp    rax,rcx
	cmova  rax,rcx
	mov    ecx,ebp
	mov    r8,rax
	call   
	mov    rcx,rax
	add    rbx,rax
	add    rsi,rax
	mov    rax,QWORD PTR [rsp+0xa8]
	sub    rax,rcx
	mov    QWORD PTR [rsp+0xa8],rax
	jne    
	lea    r9,[rsp+0x40]
	mov    rcx,r14
	lea    r8,[rsp+0xa8]
	lea    rdx,[rsp+0x48]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x90]
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    rax,rbx
	jle    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    r9d,0x4000
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8d,r12d
	mov    edx,ebp
	mov    QWORD PTR [rsp+0x20],r15
	mov    rcx,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	cmovne edi,eax
	mov    rcx,r15
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x98]
	cmovne eax,edi
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
	...
