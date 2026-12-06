
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	xor    r15d,r15d
	mov    DWORD PTR [rbp-0x40],0xffffffff
	mov    edi,ecx
	mov    DWORD PTR [rbp-0x4c],r15d
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x48],r15d
	mov    DWORD PTR [rbp-0x44],r15d
	mov    r14,r8
	mov    DWORD PTR [rbp-0x3c],r15d
	mov    rsi,rdx
	mov    DWORD PTR [rbp-0x50],r15d
	call   
	mov    r9,rax
	lea    r8,[rbp-0x4c]
	lea    rdx,[rip+0x0]        # 
	mov    cl,0x67
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x38],eax
	call   
	mov    r9,rax
	lea    r8,[rbp-0x48]
	lea    rdx,[rip+0x0]        # 
	mov    cl,0x64
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	call   
	mov    r9,rax
	lea    r8,[rbp-0x40]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    cl,0x79
	mov    DWORD PTR [rsp+0x20],r15d
	call   
	mov    DWORD PTR [rbp-0x30],eax
	lea    r8,[rbp-0x40]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x28],eax
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	call   
	mov    r9,rax
	lea    r8,[rbp-0x44]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    r9,rax
	mov    QWORD PTR [rsp+0x20],rbx
	lea    r8,[rip+0x0]        # 
	mov    cl,0x74
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	call   
	mov    r9,rax
	lea    r8,[rbp-0x3c]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	call   
	mov    r9,rax
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    r9,rax
	mov    QWORD PTR [rsp+0x20],rbx
	lea    r8,[rip+0x0]        # 
	mov    cl,0x78
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	call   
	mov    r8,rax
	lea    rdx,[rbp-0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x14],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rbp-0x10],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x38]
	mov    DWORD PTR [rbp-0x44],eax
	mov    r8,r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ebx,eax
	cmp    DWORD PTR [rbp-0x3c],r15d
	je     
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x50],r15d
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],r15d
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rbp-0x50],r15d
	jne    
	call   
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    r8d,0x1
	call   
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    r8d,0x1
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x48],r15d
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,r15d
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    ecx,r15d
	mov    r8d,DWORD PTR [rbp-0x4c]
	setne  al
	test   rdx,rdx
	setne  cl
	add    eax,r8d
	add    ecx,eax
	cmp    ecx,0x1
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    r8d,DWORD PTR [rbp-0x4c]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	test   r8d,r8d
	je     
	mov    r8d,0x1
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	jmp    
	test   rdx,rdx
	je     
	cmp    BYTE PTR [rdx],r15b
	je     
	mov    r8d,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	cmp    BYTE PTR [rdx],r15b
	je     
	mov    r8d,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rip+0x0],r15d        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x1
	lea    rcx,[rip+0x0]        # 
	cmovne rdx,rdi
	call   
	cmp    DWORD PTR [rbp-0x48],r15d
	je     
	mov    edx,DWORD PTR [rbp-0x44]
	mov    r9d,ebx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,r14
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	jmp    
	mov    ecx,DWORD PTR [rbp-0x40]
	mov    r9,rsi
	mov    r8d,ebx
	mov    rdx,r14
	call   
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xc8]
	add    rsp,0x80
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
