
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
	sub    rsp,0x48
	mov    QWORD PTR [rsp],rsi
	mov    QWORD PTR [rsp+0x10],rcx
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rdi
	mov    rdi,r8
	mov    QWORD PTR [rsp+0x8],rax
	test   r9d,r9d
	je     
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x18],rdi
	xor    r12d,r12d
	mov    rsi,r13
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,r12
	call   
	lea    rcx,[r14-0x8]
	test   rcx,rcx
	js     
	mov    rsi,rbp
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x18],rcx
	xor    rbp,r13
	call   
	mov    rsi,rbx
	mov    rdi,r15
	xor    rbx,r12
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdi,[rsp+0x28]
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    r13,QWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r13
	call   
	mov    r12,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r12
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
	mov    rdx,rbx
	add    rcx,0x8
	mov    rsi,rbp
	mov    rdi,r15
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	xor    rbp,r13
	xor    rbx,r12
	lea    rdi,[rsp+0x28]
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    r13,QWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r13
	call   
	mov    r12,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,r13
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,r12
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
	mov    rsi,rbp
	call   
	xor    esi,esi
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x28],rbp
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	xor    edx,edx
	lea    rdi,[rsp+0x28]
	mov    QWORD PTR [rsp+0x30],rdx
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x30]
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbx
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
	mov    rsi,rbp
	call   
	xor    esi,esi
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x28],rbp
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	xor    eax,eax
	lea    rdi,[rsp+0x28]
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x30]
	lea    rcx,[r12+0x8]
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	xor    edi,edi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
