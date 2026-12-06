
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax+0x20],r9
	mov    QWORD PTR [rax+0x18],r8
	mov    DWORD PTR [rax+0x10],edx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rax-0x3f]
	sub    rsp,0x90
	xor    r13d,r13d
	mov    r14,r8
	mov    r12d,edx
	mov    QWORD PTR [rbp-0x11],r13
	mov    rsi,rcx
	mov    QWORD PTR [rbp-0x19],r13
	mov    ebx,r13d
	mov    DWORD PTR [rbp-0x29],r13d
	mov    r8,r9
	mov    QWORD PTR [rbp-0x9],rbx
	mov    rdx,r14
	mov    DWORD PTR [rbp-0x25],r13d
	mov    ecx,r12d
	mov    rdi,r9
	mov    r15d,r13d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x66
	je     
	cmp    eax,0x71
	je     
	cmp    eax,0x73
	je     
	cmp    eax,0x79
	jne    
	mov    DWORD PTR [rbp-0x25],0x1
	jmp    
	mov    DWORD PTR [rbp-0x29],0x1
	jmp    
	mov    r15d,0x1
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    rdx,r14
	mov    ecx,r12d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    QWORD PTR [rbp-0x9],rbx
	test   rbx,rbx
	jne    
	mov    ebx,0x1
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	jmp    
	mov    ebx,0x1
	mov    r12d,DWORD PTR [rbp+0x7f]
	lea    rax,[rbp-0x1]
	mov    r13d,DWORD PTR [rbp+0x77]
	mov    r8d,r12d
	mov    r9d,DWORD PTR [rbp+0x67]
	mov    edx,r13d
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    r8,QWORD PTR [rbp-0x1]
	cmp    r8,QWORD PTR [rip+0x0]        # 
	je     
	cmp    r8,QWORD PTR [rip+0x0]        # 
	je     
	xor    r14d,r14d
	cmp    r8,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	jmp    
	mov    rcx,rsi
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rbp-0x19]
	jmp    
	lea    rax,[rbp-0x11]
	mov    r9,r14
	mov    r8d,r12d
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,r13d
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x11]
	mov    rcx,rsi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x1],rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    r8d,DWORD PTR [rbp+0x6f]
	mov    r9d,r13d
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x20],r12d
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rax,[rbp-0x21]
	mov    r9d,r15d
	mov    QWORD PTR [rsp+0x30],rax
	mov    r8d,r12d
	mov    rax,QWORD PTR [rbp-0x9]
	mov    edx,r13d
	mov    QWORD PTR [rsp+0x28],rdi
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    QWORD PTR [rbp-0x19],rax
	test   rax,rax
	jne    
	lea    ebx,[rax+0x1]
	mov    r12,rax
	jmp    
	cmp    DWORD PTR [rbp-0x25],0x0
	mov    r12,QWORD PTR [rbp-0x9]
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r12
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x1],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    r9,QWORD PTR [rbp+0x5f]
	mov    r8,QWORD PTR [rbp+0x57]
	mov    edx,DWORD PTR [rbp+0x4f]
	mov    DWORD PTR [rsp+0x30],0x1388
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,0x1
	jmp    
	mov    r8d,DWORD PTR [rsi+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsi]
	call   
	mov    rcx,QWORD PTR [rbp-0x11]
	call   
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rbp-0x11]
	call   
	mov    rax,QWORD PTR [rdi+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [r9+rax*8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rbp-0x29],0x0
	je     
	test   r15d,r15d
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x1]
	mov    rdx,rdi
	mov    r9d,DWORD PTR [rbp-0x21]
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,QWORD PTR [rbp-0x19]
	mov    DWORD PTR [rsp+0x40],eax
	mov    r8,r12
	mov    eax,DWORD PTR [rbp+0x67]
	mov    DWORD PTR [rsp+0x38],r13d
	mov    DWORD PTR [rsp+0x30],r15d
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rbp-0x29]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ebx,0x1
	jmp    
	test   r15d,r15d
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,r14
	call   
	mov    rcx,r12
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0xd0]
	add    rsp,0x90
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
