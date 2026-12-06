
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x58
	mov    r12,QWORD PTR [rsp+0xe8]
	mov    ebx,r9d
	mov    rcx,r12
	mov    rdi,r8
	mov    r13,rdx
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	mov    edx,0x48
	mov    rcx,rsi
	mov    r14,rax
	call   
	mov    rcx,rsi
	mov    r15,rax
	call   
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    rbp,rax
	mov    QWORD PTR [r15+0x38],rcx
	mov    ecx,DWORD PTR [rsp+0xc0]
	mov    DWORD PTR [r15+0x2c],ecx
	mov    QWORD PTR [r15+0x30],rdi
	xor    edi,edi
	mov    QWORD PTR [r15],rsi
	mov    DWORD PTR [r15+0x40],ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x28],ecx
	mov    rcx,rsi
	mov    QWORD PTR [r15+0x20],rdi
	call   
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    r9,r15
	mov    ecx,DWORD PTR [rsp+0xd8]
	mov    r8,r14
	mov    DWORD PTR [r15+0x18],eax
	mov    eax,DWORD PTR [rsp+0xc8]
	mov    DWORD PTR [r15+0x14],eax
	mov    rbx,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [r15+0x8],rdx
	mov    DWORD PTR [r15+0x10],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	mov    QWORD PTR [rsp+0x40],r12
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x38],r12
	mov    DWORD PTR [rbp+0x8],eax
	mov    QWORD PTR [rbp+0x0],r15
	mov    r9,QWORD PTR [r13+0x0]
	mov    r8,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x28],rdi
	mov    QWORD PTR [rsp+0x20],rdi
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
	add    BYTE PTR [rax],al
	...
