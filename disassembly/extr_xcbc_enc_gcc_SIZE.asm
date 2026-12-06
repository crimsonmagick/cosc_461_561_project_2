
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    r13,QWORD PTR [r9]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp+0x10],r8
	mov    rdi,r13
	mov    QWORD PTR [rsp],rsi
	xor    esi,esi
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,QWORD PTR [rsp+0x70]
	call   
	mov    rdi,r13
	xor    esi,esi
	call   
	xor    esi,esi
	mov    r13,QWORD PTR [r14]
	mov    rdi,r13
	call   
	mov    rdi,r13
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x78],0x0
	je     
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x18],rdi
	xor    r13d,r13d
	mov    esi,r14d
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,r13d
	call   
	lea    rcx,[r12-0x8]
	test   rcx,rcx
	js     
	mov    esi,ebp
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x18],rcx
	xor    ebp,r14d
	call   
	mov    esi,ebx
	mov    rdi,r15
	xor    ebx,r13d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x20]
	mov    DWORD PTR [rsp+0x20],ebp
	mov    DWORD PTR [rsp+0x24],ebx
	call   
	mov    r14d,DWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp]
	mov    edi,r14d
	call   
	mov    r13d,DWORD PTR [rsp+0x24]
	mov    rsi,QWORD PTR [rsp]
	mov    edi,r13d
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	sub    rcx,0x8
	jmp    
	mov    rax,r12
	xor    edx,edx
	shr    rax,0x3
	imul   rax,rax,0xfffffffffffffff8
	test   r12,r12
	cmovs  rax,rdx
	lea    rcx,[rax+r12*1-0x8]
	cmp    rcx,0xfffffffffffffff8
	je     
	add    rcx,0x8
	mov    edx,ebx
	mov    esi,ebp
	mov    rdi,r15
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	xor    ebp,r14d
	xor    ebx,r13d
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	mov    DWORD PTR [rsp+0x20],ebp
	mov    DWORD PTR [rsp+0x24],ebx
	call   
	mov    r14d,DWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp]
	mov    edi,r14d
	call   
	mov    r13d,DWORD PTR [rsp+0x24]
	mov    rsi,QWORD PTR [rsp]
	mov    edi,r13d
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edi,r14d
	mov    rbx,QWORD PTR [rax]
	mov    rsi,rbx
	call   
	mov    rsi,rbx
	mov    edi,r13d
	jmp    
	xor    esi,esi
	mov    QWORD PTR [rsp+0x18],rdi
	lea    r13,[r12-0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	xor    esi,esi
	call   
	test   r13,r13
	jle    
	xor    esi,esi
	mov    rdi,r15
	sub    r13,0x8
	call   
	xor    ecx,ecx
	xor    esi,esi
	mov    rdi,r15
	mov    DWORD PTR [rsp+0x20],ecx
	call   
	xor    esi,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	mov    DWORD PTR [rsp+0x24],esi
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rsp+0x20]
	mov    ebx,DWORD PTR [rsp+0x24]
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    edi,ebx
	call   
	jmp    
	lea    rax,[r12-0x1]
	xor    edx,edx
	shr    rax,0x3
	imul   rax,rax,0xfffffffffffffff8
	test   r12,r12
	cmovle rax,rdx
	lea    r12,[rax+r12*1-0x8]
	cmp    r12,0xfffffffffffffff8
	je     
	xor    esi,esi
	mov    rdi,r15
	call   
	xor    eax,eax
	xor    esi,esi
	mov    rdi,r15
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    edx,edx
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x20]
	mov    DWORD PTR [rsp+0x24],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rsp+0x24]
	lea    rcx,[r12+0x8]
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	xor    edi,edi
	mov    rbx,QWORD PTR [rax]
	mov    rsi,rbx
	call   
	mov    rsi,rbx
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
