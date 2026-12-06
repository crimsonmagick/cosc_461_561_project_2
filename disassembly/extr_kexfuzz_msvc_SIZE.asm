
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x50
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edi,ecx
	mov    DWORD PTR [rsp+0xa8],eax
	or     ecx,0xffffffff
	mov    DWORD PTR [rsp+0xa0],eax
	mov    r15d,ecx
	mov    DWORD PTR [rsp+0x40],eax
	mov    r14d,ecx
	mov    DWORD PTR [rsp+0x44],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x48],rax
	xor    edx,edx
	mov    r13d,eax
	mov    r12d,eax
	mov    ebp,eax
	mov    esi,eax
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	lea    edx,[rsi+0x1]
	mov    ecx,eax
	cmp    eax,r14d
	je     
	cmp    ecx,0x68
	jg     
	je     
	sub    ecx,0x44
	je     
	sub    ecx,0x7
	je     
	sub    ecx,0x18
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x2
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13d,edx
	jmp    
	mov    DWORD PTR [rsp+0xa8],edx
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    ecx,0x69
	je     
	cmp    ecx,0x6b
	je     
	cmp    ecx,0x72
	je     
	cmp    ecx,0x76
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],edx        # 
	jmp    
	mov    DWORD PTR [rsp+0xa0],edx
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r15d,eax
	test   eax,eax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	je     
	mov    edx,0x1
	jmp    
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmovne edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+rcx*8]
	lea    r9d,[rdi+0x1]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0xa0]
	add    eax,r13d
	add    eax,DWORD PTR [rsp+0xa8]
	cmp    eax,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	test   r12,r12
	je     
	mov    rcx,r12
	call   
	test   eax,eax
	je     
	mov    dl,0x2c
	mov    rcx,r12
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	test   rbp,rbp
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	mov    r8,rbp
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x2]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x48]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rdi
	mov    ecx,ebx
	call   
	test   eax,eax
	je     
	mov    ecx,eax
	call   
	mov    r9d,eax
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbp
	mov    ecx,0x1
	call   
	mov    ecx,ebx
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rsp+0xa0]
	test   ebx,ebx
	je     
	cmp    r15d,0xffffffff
	je     
	cmp    r14d,0xffffffff
	je     
	test   rsi,rsi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	mov    r8,rsi
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x2]
	call   
	call   
	mov    rdx,rax
	mov    ecx,ebx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    ecx,eax
	call   
	mov    r9d,eax
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	mov    ecx,0x1
	call   
	mov    ecx,ebx
	call   
	mov    ebx,DWORD PTR [rsp+0xa0]
	test   r13d,r13d
	je     
	cmp    r15d,0xffffffff
	je     
	cmp    r14d,0xffffffff
	je     
	test   rsi,rsi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	neg    ebx
	lea    r9,[rsp+0x40]
	lea    r8,[rsp+0x44]
	mov    rcx,r12
	sbb    rdx,rdx
	and    rdx,rdi
	mov    QWORD PTR [rsp+0x38],rdx
	neg    r13d
	mov    rdx,QWORD PTR [rsp+0x48]
	sbb    rax,rax
	and    rax,rsi
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x28],r15d
	mov    DWORD PTR [rsp+0x20],r14d
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,rdi
	call   
	cmp    DWORD PTR [rsp+0xa8],0x0
	je     
	mov    edx,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x44]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x90]
	xor    eax,eax
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
