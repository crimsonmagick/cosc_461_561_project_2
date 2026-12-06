
<.text.startup>:
	push   r15
	mov    ecx,0x2e
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    ebp,0x1
	push   rbx
	xor    ebx,ebx
	sub    rsp,0xf8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xe8],rax
	xor    eax,eax
	lea    rdi,[rsp+0x10]
	lea    r12,[rsp+0x8]
	rep stos DWORD PTR [rdi],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],0x1
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x18],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],0x2
	mov    QWORD PTR [rsp+0x58],0x3
	mov    QWORD PTR [rsp+0x70],0x4
	mov    QWORD PTR [rsp+0x88],0x5
	mov    QWORD PTR [rsp+0x90],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x98],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa0],0x7
	mov    QWORD PTR [rsp+0xa8],rax
	mov    r14,QWORD PTR [r12]
	test   r14,r14
	je     
	mov    r15,QWORD PTR [r12+0x8]
	mov    rdi,r14
	mov    rdx,rsp
	mov    rsi,r15
	call   
	mov    r13,QWORD PTR [r12+0x10]
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,r13
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	inc    ebx
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,r13
	call   
	mov    rdi,r13
	mov    rsi,rax
	mov    QWORD PTR [rsp],rax
	call   
	movsxd rcx,eax
	cmp    r15,rcx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,r15
	mov    edx,ebp
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp]
	mov    edx,eax
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    ebx
	mov    rdi,QWORD PTR [rsp]
	inc    ebp
	add    r12,0x18
	call   
	jmp    
	lea    rsi,[rsp+0xc8]
	lea    rdi,[rip+0x0]        # 
	call   
	inc    eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	xor    eax,eax
	inc    ebx
	lea    rsi,[rip+0x0]        # 
	inc    ebp
	call   
	lea    rsi,[rsp+0xc8]
	lea    rdi,[rip+0x0]        # 
	call   
	inc    eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	xor    eax,eax
	inc    ebx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0xe8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0xf8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
