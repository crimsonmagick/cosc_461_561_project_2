
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    edi,ecx
	mov    DWORD PTR [rbp-0x30],0x0
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],0x0
	mov    rsi,r8
	mov    r14,rdx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ecx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x28],ecx
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x20],ebx
	lea    r8,[rbp-0x28]
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	call   
	mov    r9d,eax
	lea    r8,[rbp-0x30]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rbp-0x18],eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	lea    r9,[rbp-0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    DWORD PTR [rsp+0x28],eax
	mov    rdx,r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r8,QWORD PTR [rbp-0x28]
	mov    ebx,eax
	test   r8,r8
	je     
	cmp    BYTE PTR [r8],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	call   
	mov    r8,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	call   
	mov    r8,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	call   
	mov    r8,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [r14]
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rbp-0x2c]
	jmp    
	test   r8,r8
	je     
	mov    rcx,r8
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	call   
	mov    eax,0xffffffff
	jmp    
	xor    eax,eax
	mov    edx,eax
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rbp-0x30],0x0
	mov    ebx,eax
	jne    
	test   ebx,ebx
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	call   
	jmp    
	test   r8,r8
	je     
	lea    rdx,[rbp-0x2c]
	mov    rcx,r8
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	call   
	jmp    
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rbp-0x30],0x0
	mov    ebx,eax
	jne    
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	test   ebx,ebx
	sete   al
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	add    rsp,0x70
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
