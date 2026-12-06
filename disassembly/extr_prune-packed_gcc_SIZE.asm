
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	mov    edi,0x2
	sub    rsp,0x28
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdx
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	mov    eax,0x0
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    r8d,r13d
	lea    rdx,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	mov    edi,0x6e
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    r8d,r13d
	lea    rdx,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	mov    edi,0x71
	call   
	mov    DWORD PTR [rsp+0x10],eax
	xor    eax,eax
	call   
	xor    r9d,r9d
	lea    rcx,[rsp+0xc]
	mov    rdx,r12
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	mov    DWORD PTR [rsp+0x14],eax
	call   
	test   eax,eax
	jle    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0xc]
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
