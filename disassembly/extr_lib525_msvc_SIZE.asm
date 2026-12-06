
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x18],rax
	mov    rbx,rcx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	test   rcx,rcx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	call   
	mov    ebx,DWORD PTR [rax]
	call   
	mov    ecx,ebx
	mov    edi,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rax
	mov    r8d,edi
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rsi
	call   
	mov    ecx,eax
	lea    rdx,[rbp-0x30]
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    ebx,DWORD PTR [rax]
	call   
	mov    ecx,ebx
	mov    edi,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rax
	mov    r8d,edi
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	xor    ecx,ecx
	call   
	mov    r8,QWORD PTR [rbp-0x30]
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    ebx,0xffffff9d
	jmp    
	lea    rcx,[rbp-0x38]
	call   
	lea    rcx,[rbp-0x3c]
	call   
	lea    rcx,[rbp-0x40]
	call   
	lea    rax,[rbp-0x48]
	xor    ecx,ecx
	lea    r9,[rbp-0x40]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x3c]
	lea    rdx,[rbp-0x38]
	call   
	mov    ecx,DWORD PTR [rbp-0x48]
	lea    rax,[rbp-0x28]
	inc    ecx
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rbp-0x40]
	lea    r8,[rbp-0x3c]
	lea    rdx,[rbp-0x38]
	call   
	call   
	lea    rdx,[rbp-0x44]
	mov    DWORD PTR [rbp-0x48],ebx
	xor    ecx,ecx
	mov    DWORD PTR [rbp-0x28],0x1
	mov    QWORD PTR [rbp-0x20],rdi
	call   
	call   
	cmp    DWORD PTR [rbp-0x44],edi
	jne    
	xor    edx,edx
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	call   
	mov    rcx,rsi
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x18]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
