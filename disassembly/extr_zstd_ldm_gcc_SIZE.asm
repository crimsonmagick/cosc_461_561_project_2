
<.text>:
	push   r15
	mov    eax,0x1
	mov    r15,rdx
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x38
	mov    ecx,DWORD PTR [rdx]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x28],eax
	lea    rax,[rbx+r8*4]
	mov    QWORD PTR [rsp],rax
	xor    eax,eax
	test   r8d,0xfffff
	setne  al
	shr    r8,0x14
	xor    edi,edi
	add    rax,r8
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rax,QWORD PTR [rsp]
	xor    edi,edi
	cmp    QWORD PTR [r12],rax
	setae  dil
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	xor    edi,edi
	cmp    QWORD PTR [rbp+0x0],rax
	setle  dil
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	xor    edi,edi
	cmp    QWORD PTR [rbp+0x8],rax
	setle  dil
	call   
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x18],rax
	mov    rsi,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rsp+0x18],rsi
	je     
	mov    r14,QWORD PTR [rbp+0x8]
	cmp    r14,QWORD PTR [rbp+0x10]
	jge    
	mov    rax,QWORD PTR [rsp]
	lea    r13,[rbx+0x400000]
	sub    rax,rbx
	cmp    rax,0x3ffffc
	cmovbe r13,QWORD PTR [rsp]
	xor    edi,edi
	mov    rax,r13
	sub    rax,rbx
	sar    rax,0x2
	cmp    rbx,QWORD PTR [rsp]
	setb   dil
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdi,QWORD PTR [r12]
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r15+0x4]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    eax,0x1
	xor    esi,esi
	mov    rdi,r12
	shl    eax,cl
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	mov    edi,DWORD PTR [r12+0x8]
	mov    esi,DWORD PTR [rsp+0x2c]
	mov    edx,eax
	call   
	mov    edx,DWORD PTR [rsp+0x28]
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rsi,r13
	mov    rdi,r12
	call   
	mov    r8,QWORD PTR [rsp+0x10]
	mov    rdi,r12
	mov    rcx,rbx
	mov    rdx,r15
	mov    rsi,rbp
	call   
	mov    rdi,rax
	mov    r13,rax
	call   
	test   rax,rax
	jne    
	cmp    r14,QWORD PTR [rbp+0x8]
	jae    
	mov    rax,QWORD PTR [rbp+0x18]
	mov    edx,DWORD PTR [rsp+0x8]
	add    DWORD PTR [rax+r14*4],edx
	jmp    
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x10],r13
	sete   dil
	call   
	mov    r13,QWORD PTR [rsp+0x8]
	add    r13,QWORD PTR [rsp+0x10]
	inc    QWORD PTR [rsp+0x18]
	add    rbx,0x400000
	mov    QWORD PTR [rsp+0x8],r13
	jmp    
	xor    r13d,r13d
	add    rsp,0x38
	mov    rax,r13
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
