
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    ebx,DWORD PTR [r9]
	mov    r13,r8
	add    ebx,0x1f
	mov    r11,rcx
	shr    rbx,0x5
	mov    QWORD PTR [rsp+0x20],rbx
	lea    r10,[rbx*4+0x0]
	cmp    r10,r8
	cmovb  r10,r8
	xor    r14d,r14d
	add    r10,0x4
	mov    QWORD PTR [rsp+0x90],r10
	xor    r12d,r12d
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	xor    r15d,r15d
	xor    ebp,ebp
	xor    edi,edi
	mov    esi,0x1
	test   r10,r10
	je     
	cmp    rdi,r13
	jae    
	mov    rax,rdx
	sub    rax,rdi
	movzx  r8d,BYTE PTR [rax+r13*1-0x1]
	jmp    
	xor    r8d,r8d
	mov    ecx,ebp
	mov    eax,r8d
	shl    eax,cl
	lea    ecx,[rbp+0x8]
	or     eax,r15d
	cmp    ecx,0x1f
	jl     
	mov    edx,ebp
	mov    ecx,0x1f
	sub    ecx,edx
	mov    r9d,eax
	mov    r15d,r8d
	btr    r9d,0x1f
	shr    r15d,cl
	sub    ebp,0x17
	cmp    rsi,rbx
	ja     
	test   r12d,r12d
	je     
	mov    rdx,QWORD PTR [rsp+0x88]
	and    eax,r14d
	btr    eax,0x1f
	mov    DWORD PTR [r11+rsi*4],eax
	inc    rsi
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    ecx,r9d
	mov    edx,DWORD PTR [rax+rsi*4]
	call   
	xor    edx,edx
	mov    ecx,eax
	mov    rbx,rax
	call   
	mov    ecx,eax
	mov    r8d,ebx
	mov    edx,r14d
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	jmp    
	test   r12d,r12d
	jne    
	xor    edx,edx
	mov    ecx,r9d
	call   
	mov    ecx,eax
	mov    r8d,0x1
	mov    edx,r14d
	call   
	mov    r11,QWORD PTR [rsp+0x80]
	mov    r14d,eax
	mov    r10,QWORD PTR [rsp+0x90]
	mov    rdx,QWORD PTR [rsp+0x88]
	inc    rsi
	jmp    
	mov    ebp,ecx
	mov    r15d,eax
	inc    rdi
	cmp    rdi,r10
	jb     
	mov    ecx,r14d
	mov    eax,r14d
	shr    ecx,1
	and    eax,0xfffffffe
	mov    r14d,ecx
	inc    r12d
	or     r14d,eax
	cmp    r12d,0x2
	jl     
	mov    rax,QWORD PTR [rsp+0x98]
	and    r14d,0x1
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r11],eax
	mov    eax,r14d
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
