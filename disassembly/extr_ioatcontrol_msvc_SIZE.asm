
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rdi,rdx
	mov    esi,ecx
	xor    edx,edx
	lea    rcx,[rbp-0x40]
	lea    r8d,[rdx+0x38]
	call   
	xor    eax,eax
	mov    r12d,eax
	mov    DWORD PTR [rbp+0x48],eax
	mov    r13d,eax
	mov    DWORD PTR [rbp+0x50],eax
	mov    r15d,eax
	mov    DWORD PTR [rbp+0x40],eax
	mov    r14d,eax
	mov    ebx,eax
	jmp    
	cmp    ecx,0x6d
	jg     
	je     
	sub    ecx,0x45
	je     
	sub    ecx,0x11
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0xb
	je     
	sub    ecx,0x2
	je     
	cmp    ecx,0x1
	jne    
	mov    DWORD PTR [rbp+0x40],edx
	jmp    
	mov    DWORD PTR [rbp+0x48],edx
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    r12d,edx
	jmp    
	mov    DWORD PTR [rbp-0x3c],edx
	jmp    
	mov    r14d,edx
	jmp    
	mov    r15d,edx
	jmp    
	sub    ecx,0x72
	je     
	sub    ecx,0x4
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x2
	je     
	call   
	jmp    
	mov    DWORD PTR [rbp-0x34],edx
	jmp    
	mov    r13d,edx
	jmp    
	mov    DWORD PTR [rbp-0x38],edx
	jmp    
	mov    DWORD PTR [rbp-0x40],edx
	jmp    
	mov    DWORD PTR [rbp+0x50],edx
	add    ebx,edx
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,esi
	call   
	mov    edx,0x1
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    esi,eax
	lea    rdi,[rdi+rax*8]
	cmp    esi,0x2
	jge    
	call   
	cmp    ebx,0x1
	jbe    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    DWORD PTR [rbp-0x30],0x40000
	mov    QWORD PTR [rbp-0x2c],0x2
	mov    DWORD PTR [rbp-0x18],eax
	cmp    DWORD PTR [rbp+0x40],ebx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	or     r14d,DWORD PTR [rbp+0x48]
	jne    
	test   r15d,r15d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r13d,r13d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r12d,r12d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x30],0x2000
	mov    DWORD PTR [rbp-0x18],eax
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    eax,0x8
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbp+0x50],ebx
	je     
	mov    r8,rdi
	lea    rcx,[rbp-0x40]
	mov    edx,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    esi,0x3
	jl     
	mov    rcx,QWORD PTR [rdi+0x10]
	call   
	mov    DWORD PTR [rbp-0x30],eax
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    esi,0x4
	jl     
	mov    rcx,QWORD PTR [rdi+0x18]
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    eax,0x1
	jge    
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    esi,0x5
	jl     
	mov    rcx,QWORD PTR [rdi+0x20]
	call   
	mov    DWORD PTR [rbp-0x28],eax
	cmp    eax,0x1
	jge    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x40]
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	call   
	lea    rcx,[rbp-0x40]
	call   
	mov    rbx,QWORD PTR [rsp+0xb8]
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
