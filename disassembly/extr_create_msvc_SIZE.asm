
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rsi,QWORD PTR [rcx+0x8]
	mov    r14,rdx
	mov    rbp,rcx
	call   
	mov    rdi,rax
	call   
	mov    ecx,eax
	lea    rdx,[rsp+0x70]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    ebx,DWORD PTR [rsi+0x4]
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	lea    rcx,[rsp+0x70]
	mov    r15,rax
	call   
	mov    ecx,DWORD PTR [rsi]
	mov    DWORD PTR [r15+0x8],ecx
	mov    ecx,DWORD PTR [r14+0x1c]
	mov    DWORD PTR [r15+0x1c],ecx
	mov    ecx,DWORD PTR [rbp+0x4]
	mov    DWORD PTR [r15+0x14],ecx
	mov    ecx,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [r15+0x18],eax
	lea    rcx,[r15+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    ebx,DWORD PTR [r15+0x4]
	mov    edi,DWORD PTR [r15+0xc]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9,rax
	mov    DWORD PTR [rsp+0x20],ebx
	mov    ecx,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    r8d,DWORD PTR [r15+0x14]
	mov    edx,DWORD PTR [r15+0x4]
	mov    ecx,DWORD PTR [r15+0x18]
	call   
	mov    ecx,DWORD PTR [r14]
	call   
	mov    ecx,eax
	call   
	mov    r8d,eax
	mov    rdx,rbp
	mov    rcx,r15
	call   
	mov    ecx,eax
	mov    DWORD PTR [r15],eax
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [r15+0x8]
	mov    r9d,DWORD PTR [r15+0x14]
	mov    r8d,DWORD PTR [r15+0x4]
	mov    edx,DWORD PTR [r15]
	mov    ecx,DWORD PTR [r15+0x18]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rdx,r15
	mov    rcx,rbp
	call   
	mov    r9d,DWORD PTR [r15]
	mov    r8d,DWORD PTR [r15+0x4]
	mov    edx,DWORD PTR [r15+0x14]
	mov    ecx,DWORD PTR [r15+0x8]
	call   
	mov    rax,r15
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
