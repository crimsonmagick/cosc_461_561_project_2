
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rcx
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x8],rdx
	test   esi,esi
	jle    
	mov    QWORD PTR [rsp+0x18],rbx
	mov    r12d,esi
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rdi
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,r8
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,r15
	call   
	sub    r15,rax
	cmp    QWORD PTR [rbp+0x0],rax
	je     
	test   r15,r15
	je     
	add    ebx,0x1
	add    rbp,0x10
	cmp    r12d,ebx
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	xor    r12d,r12d
	mov    DWORD PTR [r13+0x0],r12d
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	cmp    r12d,ebx
	jle    
	mov    edx,ebx
	sub    r12d,ebx
	shl    rdx,0x4
	mov    esi,r12d
	add    r14,rdx
	mov    rdx,QWORD PTR [rsp+0x8]
	shl    rsi,0x4
	add    rsi,rdx
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [r14+0x8]
	add    rdx,0x10
	add    r14,0x10
	add    rcx,rax
	mov    QWORD PTR [rdx-0x8],rcx
	mov    rcx,QWORD PTR [r14-0x10]
	sub    rcx,rax
	xor    eax,eax
	mov    QWORD PTR [rdx-0x10],rcx
	cmp    rsi,rdx
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
