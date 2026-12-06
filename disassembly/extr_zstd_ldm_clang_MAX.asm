
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    r14,r8
	mov    rax,rcx
	mov    r15,rdx
	mov    r12,rsi
	mov    rbp,rdi
	movzx  ecx,BYTE PTR [rdx]
	mov    r13d,0x1
	shl    r13d,cl
	mov    QWORD PTR [rsp+0x48],rax
	lea    rbx,[rax+r8*4]
	xor    edi,edi
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbp+0x0],rbx
	mov    rbx,r12
	setae  dil
	call   
	mov    rax,QWORD PTR [r12]
	xor    edi,edi
	cmp    rax,QWORD PTR [r12+0x8]
	setle  dil
	call   
	mov    rax,QWORD PTR [r12+0x8]
	xor    edi,edi
	cmp    rax,QWORD PTR [r12+0x10]
	setle  dil
	call   
	test   r14,r14
	je     
	mov    QWORD PTR [rsp+0x28],r15
	lea    rdx,[r14*4+0x0]
	mov    rcx,r14
	shr    rcx,0x14
	and    r14d,0xfffff
	cmp    r14,0x1
	sbb    rcx,0xffffffffffffffff
	mov    QWORD PTR [rsp+0x40],rdx
	xor    esi,esi
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x18],rbp
	mov    DWORD PTR [rsp+0xc],r13d
	mov    QWORD PTR [rsp+0x38],rbx
	nop
	cmp    rdx,0x400000
	mov    r14d,0x400000
	cmovb  r14,rdx
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rbx+0x10]
	jge    
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x20],rdx
	mov    QWORD PTR [rsp+0x60],rcx
	mov    rax,QWORD PTR [rsp+0x48]
	add    r14,rax
	lea    rbx,[rax+rsi*1]
	add    r14,rsi
	xor    edi,edi
	mov    QWORD PTR [rsp+0x58],rsi
	cmp    rsi,QWORD PTR [rsp+0x40]
	setb   dil
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    rsi,r14
	call   
	test   rax,rax
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r15d,r13d
	mov    r13,rbp
	je     
	movzx  ecx,BYTE PTR [r12+0x4]
	mov    ebp,0x1
	shl    ebp,cl
	mov    rdi,r13
	xor    esi,esi
	mov    edx,r15d
	mov    rcx,rbx
	call   
	mov    edi,DWORD PTR [r13+0x8]
	mov    esi,ebp
	mov    edx,eax
	call   
	mov    rbp,r14
	mov    r12,rbx
	sub    rbp,rbx
	sar    rbp,0x2
	mov    rdi,r13
	mov    rsi,r14
	mov    edx,r15d
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    rdi,r13
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,rbx
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,r12
	mov    r8,rbp
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x30],r14
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rsp+0x50]
	cmp    rsi,QWORD PTR [rbx+0x8]
	jae    
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    rdx,QWORD PTR [rsp+0x10]
	add    DWORD PTR [rcx+rsi*4],edx
	mov    QWORD PTR [rsp+0x10],r14
	jmp    
	xor    edi,edi
	cmp    r14,rbp
	sete   dil
	mov    r14,rax
	call   
	mov    rax,r14
	add    QWORD PTR [rsp+0x10],rbp
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r13d,DWORD PTR [rsp+0xc]
	mov    rdx,QWORD PTR [rsp+0x20]
	test   rax,rax
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x58]
	jne    
	add    rsi,0x400000
	add    rdx,0xffffffffffc00000
	dec    rcx
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
