
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x50
	mov    rbp,QWORD PTR [rsp+0xc0]
	mov    r13,rdx
	mov    r14,QWORD PTR [rcx]
	mov    r15,rcx
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x88],rbx
	mov    edx,0x38
	mov    rbx,r9
	mov    r12,r8
	call   
	mov    rdx,rbp
	mov    rcx,rbx
	mov    rsi,rax
	mov    QWORD PTR [rax],rbp
	mov    QWORD PTR [rax+0x30],r14
	call   
	mov    DWORD PTR [rsi+0x2c],eax
	lea    rdx,[rsp+0x80]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rbp
	mov    rcx,r15
	call   
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rsp+0x80],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    QWORD PTR [rsp+0x90],rdi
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
	mov    rdi,QWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    rbx,QWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsi+0x28],eax
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsi+0x20],rax
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rsi]
	mov    QWORD PTR [rsi+0x10],rax
	mov    QWORD PTR [rsi+0x18],rbx
	call   
	mov    rcx,rbp
	mov    DWORD PTR [rsi+0x8],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    rbx,QWORD PTR [rsp+0x88]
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
	mov    QWORD PTR [r13+0x0],rdx
	mov    r8,rbp
	lea    rdx,[rsp+0xc0]
	mov    QWORD PTR [r12],rsi
	mov    rcx,r15
	call   
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [r14+0x4]
	mov    r8,rbp
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    ecx,DWORD PTR [r14]
	mov    rdx,r12
	mov    r9,QWORD PTR [r12]
	mov    r8,QWORD PTR [r13+0x0]
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x38],rbp
	mov    DWORD PTR [rsp+0x30],ecx
	mov    rcx,r13
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x98]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rsi
	ret
	...
