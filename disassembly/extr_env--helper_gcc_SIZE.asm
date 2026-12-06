
<.text>:
	push   r15
	xor    ecx,ecx
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x48
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edi
	lea    rdi,[rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r13
	mov    r13,rdx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x18],rcx
	mov    DWORD PTR [rsp+0x14],edx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r14d,eax
	call   
	mov    r9d,r15d
	mov    r8d,r14d
	xor    edi,edi
	push   rsi
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	push   r12
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r14d,eax
	call   
	lea    rdx,[rsp+0x28]
	mov    r8d,r14d
	xor    edi,edi
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	call   
	lea    rdx,[rsp+0x24]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x40],eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    rdx,r13
	mov    rsi,rbp
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	mov    DWORD PTR [rsp+0x44],eax
	call   
	mov    r12d,eax
	mov    rax,QWORD PTR [rsp+0x28]
	pop    rdi
	pop    r8
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x28]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x28]
	call   
	dec    r12d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x28]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rbp+0x0]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	xor    ebx,ebx
	test   rdi,rdi
	je     
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	mov    r12,QWORD PTR [rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rsi,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x28]
	call   
	mov    esi,ebx
	mov    rdi,rbp
	call   
	mov    ebx,eax
	cmp    DWORD PTR [rsp+0x14],0x0
	jne    
	test   eax,eax
	lea    rdi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovne rdi,rax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	test   rdi,rdi
	je     
	lea    rsi,[rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x28]
	call   
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,rbp
	call   
	mov    rbx,rax
	cmp    DWORD PTR [rsp+0x14],0x0
	jne    
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	test   ebx,ebx
	sete   al
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
