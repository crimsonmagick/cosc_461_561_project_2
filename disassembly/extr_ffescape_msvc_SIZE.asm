
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x60
	mov    r15d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	xor    ebx,ebx
	mov    QWORD PTR [rbp-0x18],rax
	xor    esi,esi
	mov    DWORD PTR [rbp+0x58],ebx
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rbx
	mov    rdi,rdx
	mov    r13d,ecx
	xor    r12d,r12d
	lea    r14d,[rsi+0x1]
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	je     
	cmp    ecx,0x6c
	jg     
	je     
	sub    ecx,0x3f
	je     
	sub    ecx,0x26
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x2
	je     
	cmp    ecx,0x1
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	or     r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	or     r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbp+0x58],0x1
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x10]
	mov    r8d,0xa
	call   
	mov    r14d,eax
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    BYTE PTR [rax],0x0
	jne    
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jg     
	test   r14d,r14d
	jns    
	lea    r8,[rip+0x0]        # 
	jmp    
	sub    ecx,0x6d
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x3
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,r13d
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	test   rbx,rbx
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdi,rax
	jmp    
	call   
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	test   rdi,rdi
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r9,rbx
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	jmp    
	test   rsi,rsi
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rbx,rax
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	test   rbx,rbx
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r9,rsi
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x50]
	mov    esi,0x1
	mov    edx,esi
	call   
	jmp    
	mov    edx,eax
	call   
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x50]
	mov    r8d,esi
	jne    
	xor    edx,edx
	call   
	lea    rcx,[rbp+0x50]
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	xor    edx,edx
	lea    rcx,[rbp+0x50]
	call   
	mov    eax,esi
	jmp    
	lea    rdx,[rbp-0x30]
	lea    rcx,[rbp+0x50]
	call   
	cmp    DWORD PTR [rbp+0x58],0x0
	je     
	mov    r8,QWORD PTR [rbp-0x30]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x28],rax
	mov    r9,rax
	test   r14d,r14d
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    r9d,r15d
	mov    DWORD PTR [rsp+0x20],r12d
	mov    r8,rdi
	lea    rcx,[rbp-0x28]
	mov    rdx,rax
	call   
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rbp-0x30]
	call   
	mov    r9,QWORD PTR [rbp-0x28]
	mov    rax,r9
	mov    QWORD PTR [rbp-0x30],rax
	sub    r14d,esi
	jne    
	mov    r8,QWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0xa0]
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	...
