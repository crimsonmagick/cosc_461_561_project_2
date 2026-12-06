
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
	mov    DWORD PTR [rbp-0x38],0x0
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x40],0x0
	mov    rsi,r8
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    r14,rdx
	mov    QWORD PTR [rbp-0x30],0x0
	call   
	mov    edx,eax
	lea    rcx,[rbp-0x38]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	call   
	mov    r9d,eax
	lea    r8,[rbp-0x40]
	lea    rdx,[rip+0x0]        # 
	mov    cl,0x64
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	call   
	mov    r9d,eax
	lea    r8,[rbp-0x3c]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x20],ebx
	lea    r8,[rbp-0x30]
	xor    edx,edx
	mov    cl,0x6d
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rbp-0x18],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x28]
	mov    r8,rsi
	mov    DWORD PTR [rsp+0x28],0x0
	mov    rdx,r14
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,edi
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x40],0x0
	je     
	cmp    ebx,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x28]
	call   
	mov    rcx,QWORD PTR [r14]
	xor    r9d,r9d
	xor    r8d,r8d
	lea    edx,[r9+0x1]
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [r14]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [r14]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rdx,QWORD PTR [r14]
	xor    ecx,ecx
	call   
	jmp    
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x28]
	xor    ebx,ebx
	call   
	jmp    
	mov    rcx,QWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [r14+0x8]
	mov    rcx,QWORD PTR [r14]
	call   
	xor    ebx,ebx
	test   eax,eax
	setne  bl
	jmp    
	mov    r8d,DWORD PTR [rbp-0x3c]
	mov    r9d,0x1
	mov    edx,DWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [r14]
	call   
	mov    ebx,eax
	mov    eax,ebx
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
	...
