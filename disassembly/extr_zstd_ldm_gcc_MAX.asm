
<.text>:
	push   r15
	lea    rax,[rcx+r8*4]
	push   r14
	mov    r14,rdi
	push   r13
	xor    r13d,r13d
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x38
	test   r8d,0xfffff
	mov    r15d,DWORD PTR [rdx]
	setne  r13b
	shr    r8,0x14
	xor    edi,edi
	mov    QWORD PTR [rsp+0x18],rdx
	mov    r12,r8
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	xor    edi,edi
	cmp    QWORD PTR [r14],rax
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
	add    r12,r13
	mov    QWORD PTR [rsp+0x20],r12
	je     
	mov    ecx,r15d
	mov    eax,0x1
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x10],0x0
	shl    eax,cl
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	sar    rax,0x2
	mov    QWORD PTR [rsp],rax
	xor    edi,edi
	cmp    rbx,QWORD PTR [rsp+0x8]
	setb   dil
	call   
	mov    rdi,QWORD PTR [r14]
	mov    rsi,r13
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsp+0x28]
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rsi,r13
	mov    rdi,r14
	call   
	mov    r8,QWORD PTR [rsp]
	mov    rdi,r14
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rsi,rbp
	call   
	mov    rdi,rax
	mov    r13,rax
	call   
	test   rax,rax
	jne    
	cmp    r12,QWORD PTR [rbp+0x8]
	jae    
	mov    rax,QWORD PTR [rbp+0x18]
	mov    edx,DWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x10],r13
	add    DWORD PTR [rax+r12*4],edx
	add    r15,0x1
	add    rbx,0x400000
	cmp    QWORD PTR [rsp+0x20],r15
	je     
	mov    r12,QWORD PTR [rbp+0x8]
	cmp    r12,QWORD PTR [rbp+0x10]
	jge    
	mov    r13,QWORD PTR [rsp+0x8]
	mov    rax,r13
	sub    rax,rbx
	cmp    rax,0x3ffffc
	jbe    
	mov    QWORD PTR [rsp],0x100000
	lea    r13,[rbx+0x400000]
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rsp+0x28]
	xor    esi,esi
	mov    rdi,r14
	mov    ecx,DWORD PTR [rax+0x4]
	mov    eax,0x1
	shl    eax,cl
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	mov    edi,DWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rsp+0x2c]
	mov    edx,eax
	call   
	jmp    
	mov    r12,QWORD PTR [rsp]
	xor    edi,edi
	cmp    r13,r12
	sete   dil
	call   
	add    QWORD PTR [rsp+0x10],r12
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    r15d,r15d
	add    rsp,0x38
	mov    rax,r15
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	mov    r15,r13
	jmp    
