
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x50
	mov    rbp,QWORD PTR [rsp+0xd0]
	mov    r12,rcx
	mov    rcx,rbp
	mov    rbx,r9
	mov    edi,r8d
	mov    r15,rdx
	call   
	mov    edx,0x38
	mov    rcx,rbp
	mov    r14,rax
	call   
	mov    r9,QWORD PTR [rsp+0xb0]
	mov    rcx,rbp
	mov    r8,QWORD PTR [rsp+0xb8]
	mov    rsi,rax
	mov    QWORD PTR [rax+0x30],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rax+0x18],rbx
	mov    QWORD PTR [rax+0x28],r9
	mov    QWORD PTR [rax],r8
	mov    DWORD PTR [rax+0x20],edi
	call   
	mov    DWORD PTR [rsi+0x10],eax
	lea    rdx,[rsi+0x8]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0xc]
	mov    QWORD PTR [rsp+0x28],rbp
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	mov    ecx,eax
	call   
	mov    rcx,rbp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    rdx,QWORD PTR [rsp+0xc8]
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x30],rbp
	mov    DWORD PTR [rax+0x2c],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x28],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x24],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x20],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x1c],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x18],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x14],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xc0]
	mov    DWORD PTR [r8+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r8+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r8+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r8+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r8],eax
	mov    QWORD PTR [r15],rsi
	mov    QWORD PTR [rsp+0x28],r15
	mov    QWORD PTR [r12],r8
	mov    QWORD PTR [rsp+0x20],r12
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rbp
	mov    DWORD PTR [r14+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rbp
	mov    DWORD PTR [r14+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r14
	mov    DWORD PTR [r14+0x8],eax
	mov    QWORD PTR [r14],rsi
	mov    QWORD PTR [rsp+0x28],rbx
	mov    r9,QWORD PTR [r15]
	mov    rdx,r15
	mov    r8,QWORD PTR [r12]
	mov    rcx,r12
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
