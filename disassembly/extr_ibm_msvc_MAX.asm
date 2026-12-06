
<.text$mn>:
	rex push rbx
	push   r12
	push   r14
	push   r15
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	mov    r12,QWORD PTR [rcx+0x8]
	xor    eax,eax
	mov    r14,rcx
	mov    DWORD PTR [rsp+0x44],eax
	mov    rcx,r12
	mov    BYTE PTR [rsp+0x48],al
	mov    DWORD PTR [rsp+0x4c],eax
	xor    ebx,ebx
	mov    WORD PTR [rsp+0x50],ax
	mov    BYTE PTR [rsp+0x52],al
	call   
	mov    r15d,eax
	test   eax,eax
	jle    
	mov    ecx,DWORD PTR [r12]
	mov    QWORD PTR [rsp+0x60],r13
	call   
	mov    r13d,eax
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x8
	mov    QWORD PTR [rsp+0xa8],rdi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x10
	mov    QWORD PTR [rsp+0xa0],rsi
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x8
	mov    QWORD PTR [rsp+0x98],rbp
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	mov    rcx,r12
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    rcx,r12
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	xor    edi,edi
	mov    QWORD PTR [rsp+0x38],rbp
	lea    rax,[rsp+0x44]
	mov    QWORD PTR [rsp+0x30],rax
	mov    r9d,r15d
	lea    rax,[rsp+0x4c]
	mov    r8,rsi
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdx,rdi
	lea    rax,[rsp+0x40]
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	je     
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x44]
	call   
	test   eax,eax
	jne    
	lea    r9,[rsp+0x4c]
	mov    QWORD PTR [rsp+0x20],rbp
	mov    r8d,r15d
	mov    rdx,rsi
	mov    rcx,r14
	call   
	mov    ebx,eax
	jmp    
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x44]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x40]
	lea    r9,[rsp+0x4c]
	mov    QWORD PTR [rsp+0x38],rdi
	mov    r8d,r15d
	mov    DWORD PTR [rsp+0x30],r13d
	mov    rdx,rsi
	mov    DWORD PTR [rsp+0x28],eax
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	mov    ebx,eax
	jmp    
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x44]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x40]
	lea    r9,[rsp+0x4c]
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8d,r15d
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rcx,r14
	call   
	mov    ebx,eax
	jmp    
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,0x1
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [r14]
	call   
	mov    r8d,DWORD PTR [rdi]
	mov    edx,ebx
	inc    r8d
	sar    r15d,0x9
	imul   r8d,r15d
	mov    rcx,r14
	sar    r13d,0x9
	sub    r13d,r8d
	mov    r9d,r13d
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [r14]
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rsi
	call   
	mov    rbp,QWORD PTR [rsp+0x98]
	mov    rcx,rdi
	call   
	mov    rsi,QWORD PTR [rsp+0xa0]
	mov    eax,ebx
	mov    rdi,QWORD PTR [rsp+0xa8]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    r12
	pop    rbx
	ret
	mov    eax,ebx
	jmp    
	mov    eax,ebx
	jmp    
	mov    eax,ebx
	jmp    
	...
