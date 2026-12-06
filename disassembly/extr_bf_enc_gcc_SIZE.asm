
<.text>:
	push   r15
	lea    rax,[r8-0x8]
	mov    r15,rdi
	push   r14
	mov    r14,rdx
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp],rsi
	mov    QWORD PTR [rsp+0x10],rcx
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rdi
	mov    rdi,r8
	mov    QWORD PTR [rsp+0x8],rax
	test   r9d,r9d
	je     
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x18],rdi
	xor    r12d,r12d
	mov    esi,r13d
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,r12d
	call   
	lea    rcx,[r14-0x8]
	test   rcx,rcx
	js     
	mov    esi,ebp
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x18],rcx
	xor    ebp,r13d
	call   
	mov    esi,ebx
	mov    rdi,r15
	xor    ebx,r12d
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdi,[rsp+0x20]
	mov    DWORD PTR [rsp+0x20],ebp
	mov    DWORD PTR [rsp+0x24],ebx
	call   
	mov    r13d,DWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp]
	mov    r12d,DWORD PTR [rsp+0x24]
	mov    edi,r13d
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    edi,r12d
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	sub    rcx,0x8
	jmp    
	mov    rax,r14
	xor    ecx,ecx
	shr    rax,0x3
	imul   rax,rax,0xfffffffffffffff8
	test   r14,r14
	cmovs  rax,rcx
	lea    rcx,[rax+r14*1-0x8]
	cmp    rcx,0xfffffffffffffff8
	je     
	mov    edx,ebx
	add    rcx,0x8
	mov    esi,ebp
	mov    rdi,r15
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	xor    ebp,r13d
	xor    ebx,r12d
	lea    rdi,[rsp+0x20]
	mov    DWORD PTR [rsp+0x20],ebp
	mov    DWORD PTR [rsp+0x24],ebx
	call   
	mov    r13d,DWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp]
	mov    r12d,DWORD PTR [rsp+0x24]
	mov    edi,r13d
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    edi,r12d
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,r13d
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,r12d
	jmp    
	xor    esi,esi
	mov    QWORD PTR [rsp+0x18],rdi
	lea    r12,[r14-0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	xor    esi,esi
	call   
	test   r12,r12
	js     
	xor    ebp,ebp
	mov    rdi,r15
	sub    r12,0x8
	mov    esi,ebp
	call   
	xor    esi,esi
	mov    rdi,r15
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],ebp
	lea    rdi,[rsp+0x20]
	mov    DWORD PTR [rsp+0x24],edx
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rsp+0x20]
	mov    ebx,DWORD PTR [rsp+0x24]
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    edi,ebx
	call   
	jmp    
	mov    rax,r14
	xor    ecx,ecx
	shr    rax,0x3
	imul   rax,rax,0xfffffffffffffff8
	test   r14,r14
	cmovs  rax,rcx
	lea    r12,[rax+r14*1-0x8]
	cmp    r12,0xfffffffffffffff8
	je     
	xor    ebp,ebp
	mov    rdi,r15
	mov    esi,ebp
	call   
	xor    esi,esi
	mov    rdi,r15
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	xor    eax,eax
	mov    DWORD PTR [rsp+0x20],ebp
	lea    rdi,[rsp+0x20]
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rsp+0x24]
	lea    rcx,[r12+0x8]
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	xor    edi,edi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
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
