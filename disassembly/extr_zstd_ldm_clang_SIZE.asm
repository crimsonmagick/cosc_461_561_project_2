
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    r14,r8
	mov    rax,rcx
	mov    r12,rsi
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x8],rdx
	mov    cl,BYTE PTR [rdx]
	mov    ebp,0x1
	shl    ebp,cl
	mov    QWORD PTR [rsp+0x40],rax
	lea    rbx,[rax+r8*4]
	mov    rcx,r8
	shr    rcx,0x14
	mov    eax,r14d
	and    eax,0xfffff
	cmp    rax,0x1
	sbb    rcx,0xffffffffffffffff
	mov    QWORD PTR [rsp+0x38],rcx
	xor    r15d,r15d
	xor    edi,edi
	call   
	xor    edi,edi
	cmp    QWORD PTR [r13+0x0],rbx
	setae  dil
	call   
	mov    rax,QWORD PTR [r12]
	xor    edi,edi
	cmp    rax,QWORD PTR [r12+0x8]
	setle  dil
	call   
	mov    rax,QWORD PTR [r12+0x8]
	xor    edi,edi
	mov    QWORD PTR [rsp+0x10],r12
	cmp    rax,QWORD PTR [r12+0x10]
	setle  dil
	call   
	test   r14,r14
	je     
	mov    QWORD PTR [rsp+0x28],r13
	shl    r14,0x2
	mov    QWORD PTR [rsp+0x30],r14
	xor    r12d,r12d
	xor    r15d,r15d
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x1c],ebp
	mov    eax,0x400000
	cmp    r14,rax
	mov    ebp,0x400000
	cmovb  rbp,r14
	mov    rax,QWORD PTR [rcx+0x8]
	cmp    rax,QWORD PTR [rcx+0x10]
	jge    
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x20],r15
	mov    rax,QWORD PTR [rsp+0x40]
	add    rbp,rax
	add    rax,r12
	mov    QWORD PTR [rsp+0x8],rax
	add    rbp,r12
	xor    edi,edi
	cmp    r12,QWORD PTR [rsp+0x30]
	setb   dil
	call   
	mov    r15,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [r15]
	mov    rsi,rbp
	call   
	test   rax,rax
	mov    r14,r13
	mov    edx,DWORD PTR [rsp+0x1c]
	je     
	mov    cl,BYTE PTR [r14+0x4]
	mov    ebx,0x1
	shl    ebx,cl
	mov    rdi,r15
	xor    esi,esi
	mov    r13d,edx
	mov    rcx,QWORD PTR [rsp+0x8]
	call   
	mov    edi,DWORD PTR [r15+0x8]
	mov    esi,ebx
	mov    edx,eax
	call   
	mov    edx,r13d
	mov    rbx,rbp
	mov    r13,r14
	mov    r14,QWORD PTR [rsp+0x8]
	sub    rbx,r14
	sar    rbx,0x2
	mov    rdi,r15
	mov    rsi,rbp
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    rdi,r15
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rsi,rbp
	mov    rdx,r13
	mov    rcx,r14
	mov    r8,rbx
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x50]
	cmp    rdi,QWORD PTR [rbp+0x8]
	jae    
	mov    rcx,rbp
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rdx,QWORD PTR [rsp+0x20]
	add    DWORD PTR [rax+rdi*4],edx
	jmp    
	xor    edi,edi
	cmp    r15,rbx
	sete   dil
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r15,QWORD PTR [rsp+0x20]
	add    r15,rbx
	add    r12,0x400000
	mov    r14,QWORD PTR [rsp+0x48]
	add    r14,0xffffffffffc00000
	dec    QWORD PTR [rsp+0x38]
	jne    
	xor    r15d,r15d
	mov    rax,r15
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
