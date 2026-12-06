
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x2218]
	mov    eax,0x2318
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x2200],rax
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x40],0x8
	mov    rdi,rdx
	call   
	xor    r15d,r15d
	mov    ebx,eax
	mov    r12d,0x1
	test   eax,eax
	jns    
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r12d
	call   
	lea    rdx,[rbp-0x40]
	mov    ecx,ebx
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    ebx,DWORD PTR [rbp-0x3c]
	call   
	sub    eax,r12d
	je     
	sub    eax,r12d
	je     
	sub    eax,r12d
	je     
	cmp    eax,r12d
	jne    
	mov    edx,0x4
	jmp    
	mov    edx,0x3
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14d,r15d
	mov    DWORD PTR [rsp+0x78],eax
	mov    r13d,0x2
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x74],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,r14d
	lea    rsi,[rbp-0x18]
	lea    rcx,[rip+0x0]        # 
	lea    rsi,[rsi+rax*4]
	mov    edx,DWORD PTR [rsi]
	call   
	lea    rax,[rbp+0x200]
	mov    DWORD PTR [rbp-0x50],0x2000
	mov    edx,0x200
	mov    QWORD PTR [rbp-0x48],rax
	lea    rcx,[rbp+0x0]
	call   
	lea    r9,[rbp+0x0]
	mov    edx,0x2000
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rbp+0x200]
	call   
	lea    rcx,[rbp+0x200]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x80]
	mov    QWORD PTR [rbp-0x30],rax
	lea    rdx,[rbp-0x38]
	lea    rax,[rbp+0x200]
	lea    rcx,[rsp+0x70]
	mov    QWORD PTR [rbp-0x38],rax
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x7c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x70]
	mov    QWORD PTR [rsp+0x38],r15
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x30],r15
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0x7c]
	lea    rcx,[rsp+0x70]
	mov    r9,rsi
	mov    r8d,r12d
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rbp-0x28],r15
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x60]
	or     ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x78]
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rsp+0x7c]
	mov    QWORD PTR [rsp+0x60],r15
	mov    QWORD PTR [rsp+0x58],r15
	mov    QWORD PTR [rsp+0x50],rax
	lea    rax,[rsp+0x74]
	mov    QWORD PTR [rsp+0x48],rax
	lea    rax,[rbp-0x28]
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],r15d
	mov    DWORD PTR [rsp+0x28],ecx
	lea    rcx,[rsp+0x70]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rbp-0x58],r15
	je     
	lea    r9,[rbp-0x28]
	mov    DWORD PTR [rbp-0x68],r12d
	lea    r8,[rbp-0x68]
	mov    edx,r13d
	mov    ecx,ebx
	call   
	lea    rdx,[rbp-0x60]
	lea    rcx,[rsp+0x70]
	call   
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	je     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x1c]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edi,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rcx,rax
	mov    QWORD PTR [rbp-0x78],rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x78]
	mov    edx,DWORD PTR [rsp+0x78]
	lea    rcx,[rsp+0x70]
	mov    QWORD PTR [rbp-0x70],rax
	lea    rax,[rbp-0x60]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	lea    r9,[rbp-0x28]
	mov    DWORD PTR [rbp-0x68],r13d
	lea    r8,[rbp-0x68]
	mov    edx,r13d
	mov    ecx,ebx
	call   
	lea    rdx,[rbp-0x60]
	lea    rcx,[rsp+0x70]
	call   
	mov    ecx,DWORD PTR [rbp-0x1c]
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0x78]
	lea    r9,[rbp-0x28]
	lea    r8,[rbp-0x78]
	mov    QWORD PTR [rsp+0x20],r15
	lea    rcx,[rsp+0x70]
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x60]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x70]
	mov    edx,DWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rbp-0x78]
	mov    QWORD PTR [rsp+0x28],r15
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	lea    r9,[rbp-0x28]
	mov    DWORD PTR [rbp-0x68],0x3
	lea    r8,[rbp-0x68]
	mov    edx,r13d
	mov    ecx,ebx
	call   
	lea    rdx,[rbp-0x60]
	lea    rcx,[rsp+0x70]
	call   
	mov    ecx,DWORD PTR [rbp-0x1c]
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0x78]
	lea    r9,[rbp-0x78]
	mov    QWORD PTR [rsp+0x28],r15
	lea    r8,[rbp-0x28]
	lea    rcx,[rsp+0x70]
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	lea    rdx,[rbp-0x78]
	lea    rcx,[rsp+0x70]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x60]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x70]
	mov    edx,DWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rbp-0x78]
	mov    QWORD PTR [rsp+0x28],r15
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	lea    r9,[rbp-0x28]
	mov    DWORD PTR [rbp-0x68],0x4
	lea    r8,[rbp-0x68]
	mov    edx,r13d
	mov    ecx,ebx
	call   
	lea    rdx,[rbp-0x60]
	lea    rcx,[rsp+0x70]
	call   
	mov    ecx,DWORD PTR [rbp-0x1c]
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0x78]
	lea    r9,[rbp-0x78]
	mov    QWORD PTR [rsp+0x28],r15
	lea    r8,[rbp-0x28]
	lea    rcx,[rsp+0x70]
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	lea    rdx,[rbp-0x78]
	lea    rcx,[rsp+0x70]
	call   
	lea    r9,[rbp-0x28]
	mov    DWORD PTR [rbp-0x68],0x5
	lea    r8,[rbp-0x68]
	mov    edx,r13d
	mov    ecx,ebx
	call   
	lea    rdx,[rbp-0x80]
	lea    rcx,[rsp+0x70]
	call   
	lea    rdx,[rsp+0x7c]
	lea    rcx,[rsp+0x70]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x78]
	lea    rcx,[rsp+0x70]
	call   
	add    r14d,r12d
	cmp    r14d,0x6
	jl     
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    edx,edi
	mov    ecx,DWORD PTR [rsp+0x74]
	call   
	mov    eax,r12d
	jmp    
	mov    edx,r12d
	xor    r9d,r9d
	xor    r8d,r8d
	mov    ecx,ebx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x2200]
	xor    rcx,rsp
	call   
	add    rsp,0x2318
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
