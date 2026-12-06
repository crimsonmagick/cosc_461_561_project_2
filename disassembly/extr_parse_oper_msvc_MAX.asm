
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r12d,r9d
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r13d,r8d
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r15d,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0xa8]
	test   rdi,rdi
	cmovne edx,eax
	call   
	mov    ecx,DWORD PTR [rax]
	mov    r14d,DWORD PTR [rax+0xc]
	mov    esi,DWORD PTR [rax+0x8]
	mov    ebp,DWORD PTR [rax+0x4]
	call   
	mov    DWORD PTR [rsp+0x78],eax
	test   ebx,ebx
	je     
	mov    ecx,r14d
	call   
	test   eax,eax
	je     
	test   r12d,r12d
	je     
	mov    ecx,ebp
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r15d
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	test   r13d,r13d
	je     
	mov    ecx,esi
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r15d
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	test   rax,rax
	je     
	mov    DWORD PTR [rax],r14d
	mov    rax,QWORD PTR [rsp+0x98]
	test   rax,rax
	je     
	mov    DWORD PTR [rax],esi
	mov    rax,QWORD PTR [rsp+0xa0]
	test   rax,rax
	je     
	mov    DWORD PTR [rax],ebp
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rdi],eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
