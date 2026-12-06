
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    DWORD PTR [rsp+0x20],r9d
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    r12d,DWORD PTR [rip+0x0]        # 
	dec    rax
	test   DWORD PTR [rip+0x0],r8d        # 
	mov    r15,rcx
	mov    ecx,DWORD PTR [rip+0x4]        # 
	mov    r13d,r8d
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r14,rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	mov    ecx,DWORD PTR [rip+0x4]        # 
	mov    rbx,rax
	call   
	cmp    rax,rbx
	je     
	mov    ecx,DWORD PTR [rip+0x4]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rcx,r15
	mov    rdx,rdi
	xor    esi,esi
	call   
	test   rax,rax
	jne    
	mov    rdx,rdi
	mov    rcx,r14
	xor    ebp,ebp
	call   
	test   rax,rax
	je     
	test   DWORD PTR [rip+0x0],r13d        # 
	lea    rbx,[rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x4]        # 
	call   
	mov    rcx,r15
	test   eax,eax
	jne    
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	mov    rdx,r15
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,0x2
	or     DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    rdx,rdi
	call   
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,r15
	mov    rdx,rbx
	call   
	mov    rbp,rax
	test   rbp,rbp
	je     
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x4]        # 
	call   
	mov    rcx,r14
	test   eax,eax
	jne    
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	mov    rdx,r14
	jmp    
	mov    rdx,rdi
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,r14
	mov    rdx,rbx
	call   
	mov    rsi,rax
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rdx,r14
	mov    rcx,r15
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    DWORD PTR [rsp+0x98],0x0
	mov    edi,0x2
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x90]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rax
	lea    rdx,[rsp+0x90]
	call   
	test   rax,rax
	jns    
	mov    r8,r15
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rax
	lea    rdx,[rsp+0x90]
	call   
	test   rax,rax
	jns    
	mov    r8,r14
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    rcx,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	call   
	call   
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    r8d,r13d
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	test   eax,eax
	je     
	cmp    eax,0x1
	jne    
	test   DWORD PTR [rip+0x0],r13d        # 
	jne    
	mov    rcx,rbp
	call   
	test   eax,eax
	je     
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,r13d
	mov    rdx,rbp
	xor    ecx,ecx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,r13d
	mov    rdx,rsi
	mov    ecx,0x1
	call   
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+0x4]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    r9d,DWORD PTR [rdx+0x4]
	mov    edx,DWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rcx+0x4]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,0x4
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    edx,DWORD PTR [rax+0x4]
	add    edx,edi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],r8        # 
	mov    edx,DWORD PTR [rdx]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	add    edx,edi
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	add    ecx,edi
	call   
	lea    ecx,[rbx+0x60]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edx,ebx
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rsp+0x20],r13d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rbx,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rcx]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    edx,edi
	mov    r8d,0x4
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ecx,DWORD PTR [rcx+rbx*4]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,0x4
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    edx,DWORD PTR [rax]
	add    edx,edi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x4]
	add    edx,edi
	call   
	mov    r8d,r13d
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	mov    r9,rsi
	mov    DWORD PTR [rsp+0x20],r13d
	mov    r8,r14
	mov    rdx,rbp
	mov    rcx,r15
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	or     DWORD PTR [rip+0x0],0x1        # 
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	cmove  r12d,DWORD PTR [rip+0x0]        # 
	test   rbp,rbp
	je     
	mov    rcx,rbp
	call   
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	mov    eax,r12d
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
