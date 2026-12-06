
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rsi,rdx
	lea    rbx,[rip+0x0]        # 
	mov    edi,ecx
	lea    rdx,[rbp+0x40]
	mov    rcx,rbx
	call   
	mov    r14d,0x1
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	lea    rdx,[rbp+0x40]
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	xor    ebx,ebx
	jmp    
	cmp    eax,0x6e
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,r14d
	jae    
	mov    r8d,r14d
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    ebx,r14d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    ebx,r8d
	jbe    
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	sub    edi,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	jle    
	call   
	mov    edi,0x4
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	mov    QWORD PTR [rbp+0x48],rdi
	lea    r8,[rbp+0x48]
	lea    rdx,[rbp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	xor    r9d,r9d
	mov    QWORD PTR [rbp+0x48],rdi
	lea    r8,[rbp+0x48]
	mov    DWORD PTR [rsp+0x20],0x0
	lea    rdx,[rbp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	test   ebx,ebx
	jne    
	mov    r8d,DWORD PTR [rbp+0x38]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbp+0x30]
	call   
	xor    ecx,ecx
	call   
	cmp    DWORD PTR [rbp+0x30],ebx
	jbe    
	lea    r9,[rbp+0x30]
	mov    DWORD PTR [rbp+0x30],ebx
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],edi
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	lea    r9,[rbp+0x38]
	mov    DWORD PTR [rbp+0x38],ebx
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],edi
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
