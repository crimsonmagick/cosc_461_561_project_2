
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x58
	mov    rbp,QWORD PTR [rsp+0xe0]
	mov    r12,rdx
	mov    r14,QWORD PTR [rcx]
	mov    r13,rcx
	mov    rcx,rbp
	mov    edx,0x38
	mov    rbx,r9
	mov    r15,r8
	call   
	mov    rdx,rbp
	mov    rcx,rbx
	mov    rsi,rax
	mov    QWORD PTR [rax],rbp
	mov    QWORD PTR [rax+0x30],r14
	call   
	mov    DWORD PTR [rsi+0x2c],eax
	lea    rdx,[rsp+0xa0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rbp
	mov    rcx,r13
	call   
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rsp+0xa0],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    edi,DWORD PTR [rsi+0x2c]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    ecx,edi
	call   
	mov    ecx,DWORD PTR [r14+0x10]
	mov    rdx,rbp
	mov    edi,DWORD PTR [rsi+0x2c]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    ecx,edi
	call   
	mov    eax,DWORD PTR [rsp+0xc0]
	mov    rbx,QWORD PTR [rsp+0xd0]
	mov    DWORD PTR [rsi+0x28],eax
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rsi+0x20],rax
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rsi]
	mov    QWORD PTR [rsi+0x10],rax
	mov    QWORD PTR [rsi+0x18],rbx
	call   
	mov    rcx,rbp
	mov    DWORD PTR [rsi+0x8],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    DWORD PTR [rax+0x34],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x30],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x2c],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x28],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x24],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x20],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x1c],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x4],eax
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	mov    QWORD PTR [r12],rdx
	mov    r8,rbp
	lea    rdx,[rsp+0xe0]
	mov    QWORD PTR [r15],rsi
	mov    rcx,r13
	call   
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [r14+0x4]
	mov    r8,rbp
	mov    rcx,QWORD PTR [rsp+0xe0]
	call   
	mov    ecx,DWORD PTR [r14]
	mov    rdx,r15
	mov    r9,QWORD PTR [r15]
	mov    r8,QWORD PTR [r12]
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x38],rbp
	mov    DWORD PTR [rsp+0x30],ecx
	mov    rcx,r12
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
