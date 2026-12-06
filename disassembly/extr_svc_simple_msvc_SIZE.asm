
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x20],r9
	mov    QWORD PTR [rax+0x18],r8
	mov    QWORD PTR [rax+0x10],rdx
	mov    QWORD PTR [rax+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x58
	mov    rax,r8
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    rax,r8
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	or     eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0xd0]
	lea    rbx,[rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	mov    DWORD PTR [rsp+0x30],r14d
	cmovne rbx,rax
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x38],rbx
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    r13,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,r13
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rdx,rsi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax]
	lea    rdx,[rsp+0x40]
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx+0x30]
	mov    rbp,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	mov    r14,QWORD PTR [rbx+0x8]
	mov    r15,QWORD PTR [rbx+0x28]
	jmp    
	mov    edx,DWORD PTR [rsp+0x40]
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	jmp    
	mov    ecx,eax
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    r13,QWORD PTR [rsp+0xa8]
	mov    rax,QWORD PTR [rsp+0xa0]
	cmp    QWORD PTR [rbx+0x50],rax
	jne    
	cmp    QWORD PTR [rbx+0x10],r13
	jne    
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,rbp
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	jne    
	mov    r13,QWORD PTR [rsp+0x48]
	test   rbx,rbx
	je     
	mov    rbx,QWORD PTR [rsp+0xa8]
	xor    esi,esi
	jmp    
	mov    rbx,QWORD PTR [rsp+0xa8]
	mov    r8,rsi
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    rdx,rbx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    QWORD PTR [rsp+0x20],rsi
	mov    rcx,rdi
	mov    rsi,QWORD PTR [rsp+0xa0]
	mov    rdx,rsi
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r9d,ebx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    r8d,esi
	call   
	test   r12d,r12d
	je     
	mov    rcx,rdi
	call   
	mov    rcx,r14
	call   
	mov    rcx,rbp
	call   
	jmp    
	mov    ecx,0x58
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rax+0x48],rcx
	mov    rcx,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rax+0x40],rcx
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rax+0x38],rcx
	mov    QWORD PTR [rax+0x50],rsi
	mov    QWORD PTR [rax+0x10],rbx
	mov    QWORD PTR [rax+0x30],rdi
	mov    QWORD PTR [rax+0x8],r14
	mov    QWORD PTR [rax+0x28],r15
	mov    QWORD PTR [rax],rbp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x20],rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    rcx,r13
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   r12d,r12d
	je     
	mov    rcx,rdi
	call   
	mov    rcx,r14
	call   
	mov    rcx,rbp
	call   
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,r14
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rcx,r13
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r8,rbx
	lea    rcx,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
