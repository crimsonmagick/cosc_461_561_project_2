
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	xor    ebp,ebp
	mov    edi,ecx
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],ebp
	mov    DWORD PTR [rsp+0x30],ebp
	mov    rsi,r8
	mov    DWORD PTR [rsp+0x34],ebp
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x40],rbp
	call   
	mov    edx,eax
	lea    rcx,[rsp+0x38]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	call   
	mov    r9d,eax
	lea    r8,[rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    cl,0x64
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4c],eax
	call   
	mov    r9d,eax
	lea    r8,[rsp+0x34]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x20],ebx
	lea    r8,[rsp+0x40]
	xor    edx,edx
	mov    cl,0x6d
	call   
	mov    DWORD PTR [rsp+0x54],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rsp+0x58],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x48]
	mov    r8,rsi
	mov    DWORD PTR [rsp+0x28],ebp
	mov    rdx,r14
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,edi
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rsp+0x40]
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],bpl
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x30],ebp
	je     
	cmp    ebx,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x48]
	call   
	mov    rcx,QWORD PTR [r14]
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edx,0x1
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
	lea    rdx,[rsp+0x48]
	mov    ebx,ebp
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
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [r14+0x8]
	mov    rcx,QWORD PTR [r14]
	call   
	test   eax,eax
	mov    ebx,ebp
	setne  bl
	jmp    
	mov    r8d,DWORD PTR [rsp+0x34]
	mov    r9d,0x1
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [r14]
	call   
	mov    ebx,eax
	mov    eax,ebx
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x70
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
