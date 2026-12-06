
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdx
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,0x2
	call   
	mov    ecx,0x0
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],ecx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r15,rsp
	mov    edi,0x6e
	mov    rdx,r15
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x4],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x71
	mov    rdx,r15
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x8],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x4]
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,rbx
	xor    r9d,r9d
	call   
	test   eax,eax
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rsp]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
