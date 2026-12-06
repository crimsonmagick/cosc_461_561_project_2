
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x30
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r14,QWORD PTR [rcx+0x10]
	mov    rsi,rcx
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    r8d,DWORD PTR [r14+0x10]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    eax,ebx
	jmp    
	lea    r15,[r14+0x8]
	mov    rcx,r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r15],rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0xc],eax
	mov    ecx,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rdx+0x8],ecx
	mov    edi,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rdx+0x4],edi
	mov    ebx,DWORD PTR [rsi]
	mov    DWORD PTR [rdx],ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x28],ebx
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    rcx,QWORD PTR [r15]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	xor    eax,eax
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
