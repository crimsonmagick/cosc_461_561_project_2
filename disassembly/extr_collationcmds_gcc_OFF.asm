
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edi,eax
	call   
	mov    r12d,eax
	mov    eax,0x0
	call   
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    esi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	mov    edx,ebx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    eax,0x0
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdi,[rip+0x0]        # 
	mov    ecx,ebx
	mov    rsi,rax
	mov    eax,0x0
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edi,eax
	call   
	mov    r12d,eax
	mov    edi,0xffffffff
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    esi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	mov    edx,ebx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	nop
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    rbp
	ret
