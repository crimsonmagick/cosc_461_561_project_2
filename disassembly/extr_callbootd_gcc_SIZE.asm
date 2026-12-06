
<.text.startup>:
	push   r13
	mov    r13d,edi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],edx
	mov    DWORD PTR [rsp+0x38],eax
	cmp    edi,0x2
	jg     
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	cmp    r13d,0x3
	je     
	cmp    r13d,0x4
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r12+0x10]
	mov    DWORD PTR [rsp+0x14],eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	jne    
	mov    rdx,QWORD PTR [r12+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	call   
	lea    rdi,[rsp+0x8]
	mov    edx,0x4
	lea    rsi,[rsp+0x10]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rsi,rbp
	lea    rdi,[rsp+0x10]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r13,rax
	call   
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	xor    edi,edi
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rax
	lea    rax,[rsp+0x20]
	push   rax
	lea    r8,[rsp+0x20]
	call   
	xor    edi,edi
	call   
	pop    rcx
	pop    rsi
	mov    rax,QWORD PTR [r12+0x10]
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [r12+0x18]
	mov    QWORD PTR [rsp+0x30],rax
	jne    
	mov    rsi,rbp
	lea    rdi,[rsp+0x28]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbp,rax
	call   
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	xor    edi,edi
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rax
	lea    rax,[rsp+0x40]
	push   rax
	lea    r8,[rsp+0x38]
	call   
	xor    edi,edi
	call   
	pop    rax
	pop    rdx
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
