
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rbp,rcx
	mov    r15,r8
	mov    rcx,r8
	mov    rsi,rdx
	xor    r12d,r12d
	call   
	mov    rcx,rax
	mov    r14,rax
	call   
	mov    rcx,rsi
	call   
	mov    r9,rax
	mov    rcx,rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r9],rax
	jne    
	mov    ebx,DWORD PTR [r14+0x18]
	call   
	mov    edx,ebx
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	mov    rdx,r15
	mov    ecx,DWORD PTR [rax+0x10]
	mov    DWORD PTR [r14+0x18],ecx
	mov    rcx,rbp
	call   
	jmp    
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	mov    rcx,rsi
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	je     
	mov    rcx,rsi
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    rdi,QWORD PTR [r14+0x8]
	mov    rcx,rsi
	mov    rbx,QWORD PTR [r14+0x10]
	call   
	mov    r8,rdi
	mov    rdx,rbx
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [r14+0x8]
	mov    rcx,rsi
	mov    rdi,QWORD PTR [r14+0x10]
	call   
	mov    r9,rbx
	lea    rcx,[rip+0x0]        # 
	mov    r8,rdi
	mov    rdx,QWORD PTR [rax+0x8]
	call   
	jmp    
	mov    r8,rsi
	mov    rdx,r14
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    rcx,rbp
	call   
	xor    r9d,r9d
	mov    r8,r15
	mov    rdx,rsi
	mov    rcx,rbp
	mov    r10,QWORD PTR [rax]
	lea    rax,[rsp+0x78]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],r15
	call   QWORD PTR [r10]
	mov    r12,rax
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rsp+0x78]
	mov    r8,r15
	mov    rdx,rax
	mov    rcx,rbp
	call   
	mov    r12,rax
	jmp    
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    rax,QWORD PTR [r15]
	mov    rdx,rsi
	mov    rcx,rbp
	call   QWORD PTR [rax]
	mov    rdx,r15
	mov    rcx,rbp
	call   
	mov    rcx,r14
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rax,r12
	mov    rbp,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	...
