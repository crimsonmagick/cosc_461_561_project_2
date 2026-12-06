
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x48
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	or     r15d,0xffffffff
	mov    edi,eax
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    ebx,0x18
	lea    rcx,[rbp-0x28]
	mov    edx,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    DWORD PTR [rbp-0x28],ebx
	call   
	mov    r8d,ebx
	mov    DWORD PTR [rbp-0x18],eax
	lea    rdx,[rbp-0x28]
	mov    ecx,edi
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    edx,r15d
	mov    ecx,edi
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    edx,ebx
	lea    rcx,[rbp-0x28]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x48]
	lea    rdx,[rbp-0x28]
	mov    QWORD PTR [rbp-0x20],rax
	mov    ecx,edi
	mov    DWORD PTR [rbp-0x28],ebx
	mov    DWORD PTR [rbp+0x48],ebx
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    r14d,DWORD PTR [rbp-0x24]
	mov    ecx,r14d
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	call   
	mov    rsi,rax
	call   
	mov    rbx,rax
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    edx,r14d
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	test   rbx,rbx
	jne    
	call   
	mov    edx,edi
	mov    rcx,rsi
	call   
	jmp    
	...
