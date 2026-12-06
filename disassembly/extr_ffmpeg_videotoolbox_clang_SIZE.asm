
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r15,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r15],rax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    ebp,DWORD PTR [rcx]
	mov    edi,0x4
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    QWORD PTR [r15+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x8],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [r14],eax
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15d,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,ebp
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    r14d,eax
	mov    edi,r15d
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,eax
	jmp    
	mov    rdi,rbx
	call   
	mov    r14d,eax
	xor    eax,eax
	test   r14d,r14d
	jns    
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	mov    esi,ebp
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
