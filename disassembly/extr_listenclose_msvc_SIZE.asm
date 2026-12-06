
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x50
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	or     r14d,0xffffffff
	mov    edi,eax
	cmp    eax,r14d
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    r15d,0x20
	lea    rcx,[rbp-0x20]
	mov    edx,r15d
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x20],r15d
	call   
	mov    r8d,r15d
	mov    QWORD PTR [rbp-0x10],rax
	lea    rdx,[rbp-0x20]
	mov    QWORD PTR [rbp-0x18],0x0
	mov    ecx,edi
	call   
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    ebx,eax
	call   
	mov    r8d,eax
	mov    DWORD PTR [rsp+0x20],ebx
	xor    r9d,r9d
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	lea    r8,[rbp+0x30]
	mov    DWORD PTR [rbp+0x30],r15d
	lea    rdx,[rbp-0x20]
	mov    ecx,edi
	call   
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,r14d
	mov    ecx,edi
	call   
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,r14d
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    DWORD PTR [rbp+0x38],eax
	call   
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    edx,r15d
	lea    rcx,[rbp-0x20]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x20],r15d
	call   
	mov    r8d,r15d
	mov    QWORD PTR [rbp-0x10],rax
	lea    rdx,[rbp-0x20]
	mov    QWORD PTR [rbp-0x18],rsi
	mov    ecx,ebx
	call   
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    ecx,ebx
	call   
	mov    ecx,edi
	call   
	mov    rbx,QWORD PTR [rsp+0x90]
	xor    eax,eax
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
