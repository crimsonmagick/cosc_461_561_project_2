
<.text.startup>:
	push   r15
	mov    ecx,0x3a
	push   r14
	push   r13
	push   r12
	mov    r12d,0x1
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x118
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],rax
	xor    eax,eax
	lea    rdi,[rsp+0x18]
	lea    rbp,[rsp+0x10]
	rep stos DWORD PTR [rdi],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],0x1
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x20],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],0x2
	mov    QWORD PTR [rsp+0x60],0x3
	mov    QWORD PTR [rsp+0x78],0x4
	mov    QWORD PTR [rsp+0x90],0x5
	mov    QWORD PTR [rsp+0x98],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xc8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xd0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa8],0x6
	mov    QWORD PTR [rsp+0xc0],0x7
	mov    QWORD PTR [rsp+0xd8],0x1
	mov    QWORD PTR [rsp+0xe0],rax
	mov    r14,QWORD PTR [rbp+0x0]
	test   r14,r14
	je     
	mov    r15,QWORD PTR [rbp+0x8]
	mov    rdi,r14
	lea    rdx,[rsp+0x8]
	mov    rsi,r15
	call   
	mov    r13,QWORD PTR [rbp+0x10]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,r13
	xor    eax,eax
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	inc    ebx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,r13
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,r13
	mov    edx,eax
	xor    eax,eax
	call   
	movsxd rcx,eax
	cmp    r15,rcx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,r15
	mov    edx,r12d
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,eax
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    ebx
	mov    rdi,QWORD PTR [rsp+0x8]
	inc    r12d
	add    rbp,0x18
	call   
	jmp    
	xor    eax,eax
	lea    rsi,[rsp+0x106]
	mov    edx,0x1
	mov    WORD PTR [rsp+0x106],0xff00
	lea    rdi,[rip+0x0]        # 
	call   
	dec    eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	inc    ebx
	call   
	cmp    BYTE PTR [rsp+0x106],0xa
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	inc    ebx
	call   
	cmp    BYTE PTR [rsp+0x107],0xff
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	inc    ebx
	call   
	mov    rax,QWORD PTR [rsp+0x108]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x118
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
