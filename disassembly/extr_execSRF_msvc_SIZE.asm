
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    DWORD PTR [rsp+0x18],r8d
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x60
	mov    r15,r9
	mov    edi,r8d
	mov    r13,rdx
	mov    rsi,rcx
	call   
	mov    r14,QWORD PTR [rbp+0x60]
	xor    ebx,ebx
	mov    r12d,0x1
	jmp    
	mov    r12,QWORD PTR [rsi+0x20]
	cmp    DWORD PTR [rsi],ebx
	jne    
	mov    rbx,QWORD PTR [rsi+0x18]
	mov    ecx,edi
	call   
	mov    r8,r13
	mov    rdx,rbx
	mov    rcx,r12
	mov    edi,eax
	call   
	mov    ecx,edi
	call   
	mov    edi,DWORD PTR [rbp+0x50]
	xor    ebx,ebx
	jmp    
	mov    DWORD PTR [rsi],ebx
	lea    rax,[rbp-0x40]
	mov    r8,rbx
	mov    QWORD PTR [r12+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rsi+0x10]
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    QWORD PTR [rbp-0x18],r13
	mov    DWORD PTR [rbp-0x40],eax
	mov    DWORD PTR [rbp-0x3c],edx
	mov    QWORD PTR [rbp-0x28],rbx
	mov    QWORD PTR [rbp-0x30],rbx
	cmp    QWORD PTR [rsi+0x8],rbx
	je     
	cmp    DWORD PTR [r12],ebx
	jle    
	mov    r9,QWORD PTR [r12+0x8]
	mov    ecx,ebx
	mov    eax,ecx
	cmp    QWORD PTR [r9+rax*8],rbx
	jne    
	inc    ecx
	cmp    ecx,DWORD PTR [r12]
	jl     
	lea    rdx,[rbp+0x40]
	mov    rcx,r12
	call   
	mov    DWORD PTR [r12+0x4],ebx
	mov    rcx,r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	call   
	mov    ecx,DWORD PTR [r12+0x4]
	xor    edx,edx
	mov    DWORD PTR [r15],ecx
	mov    rbx,rax
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [r14],rcx
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x40]
	setne  dl
	call   
	mov    r8,QWORD PTR [rbp-0x28]
	mov    r12d,0x1
	mov    edx,DWORD PTR [rbp-0x3c]
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x38],rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    r8,QWORD PTR [rbp-0x28]
	xor    ebx,ebx
	test   r8,r8
	je     
	mov    r9,QWORD PTR [rbp-0x30]
	mov    rdx,r13
	mov    rcx,rsi
	call   
	call   
	cmp    QWORD PTR [rsi+0x28],rbx
	je     
	mov    rcx,QWORD PTR [rsi+0x30]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    r9,QWORD PTR [rsi+0x30]
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rsi+0x28]
	mov    edx,r12d
	mov    edi,eax
	call   
	mov    ecx,edi
	mov    ebx,eax
	call   
	test   ebx,ebx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rax
	cmp    QWORD PTR [rsi+0x38],0x0
	je     
	mov    DWORD PTR [r15],0x0
	mov    rcx,QWORD PTR [rsi+0x30]
	call   
	jmp    
	mov    r12d,0x1
	mov    DWORD PTR [r15],r12d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rax
	mov    DWORD PTR [r15],r12d
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp-0x3c]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	jmp    
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rsi+0x4],0x0
	mov    DWORD PTR [rsi],r12d
	jne    
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,r13
	call   
	mov    DWORD PTR [rsi+0x4],r12d
	mov    rax,rbx
	jmp    
	mov    rcx,QWORD PTR [rsi+0x30]
	mov    r8,r15
	mov    edx,r12d
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi+0x28]
	call   
	mov    QWORD PTR [rsi+0x28],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rax
	xor    eax,eax
	mov    DWORD PTR [r15],r12d
	mov    rbx,QWORD PTR [rsp+0xa8]
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
