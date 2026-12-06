
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r12,r9
	mov    r14,rcx
	mov    rbx,rdx
	mov    r15,rsi
	mov    QWORD PTR [rsp+0x28],rdi
	xor    ebp,ebp
	mov    QWORD PTR [r9],rbp
	mov    QWORD PTR [rsp+0x30],r8
	mov    QWORD PTR [r8],rbp
	test   rsi,rsi
	je     
	mov    rdi,r15
	call   
	mov    rbp,rax
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rdi,rbx
	call   
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x20],r14
	mov    rdi,r14
	call   
	mov    r14,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+0x3]
	test   eax,eax
	cmovns ecx,eax
	lea    r13,[rbx+rbp*1]
	sar    ecx,0x2
	movsxd rcx,ecx
	cmp    r13,rcx
	ja     
	mov    ecx,eax
	shr    ecx,0x1f
	add    ecx,eax
	sar    ecx,1
	add    ecx,0xfffffffe
	movsxd rax,ecx
	cmp    r14,rax
	ja     
	mov    QWORD PTR [rsp+0x10],r12
	lea    rdi,[r14+r13*1]
	add    rdi,0x2
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	test   rax,rax
	je     
	mov    r12,rax
	test   rbp,rbp
	je     
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,rbp
	call   
	lea    r15,[r12+rbp*1]
	xor    eax,eax
	mov    BYTE PTR [r12+rbp*1],al
	lea    rdi,[r12+rbp*1]
	inc    rdi
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,rbx
	call   
	xor    eax,eax
	mov    BYTE PTR [r12+r13*1+0x1],al
	lea    rdi,[rbx+r15*1]
	add    rdi,0x2
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdx,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rsi,r12
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x10]
	call   
	mov    ebx,eax
	mov    rdi,r12
	call   
	mov    eax,ebx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
