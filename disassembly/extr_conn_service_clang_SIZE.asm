
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,rdx
	call   
	mov    r15,rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [r15+0x1c]
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [r15]
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR [r15+0x8]
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx],rax
	mov    ecx,DWORD PTR [r15+0x18]
	mov    DWORD PTR [rbx+0x2c],ecx
	mov    QWORD PTR [rbx+0x30],0x0
	test   ecx,ecx
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rcx
	mov    ecx,DWORD PTR [rdx]
	mov    DWORD PTR [rbx+0x28],ecx
	mov    rcx,QWORD PTR [r15+0x10]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    rax,QWORD PTR [r14]
	jne    
	mov    rax,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rbx],rax
	mov    edi,DWORD PTR [rbx+0x20]
	mov    rsi,rbx
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	jmp    
