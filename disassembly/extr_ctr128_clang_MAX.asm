
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rcx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR [rsp+0x60]
	mov    r12d,DWORD PTR [rax]
	test   r12d,r12d
	sete   al
	test   rdx,rdx
	sete   cl
	or     cl,al
	jne    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,r12d
	movzx  eax,BYTE PTR [r9+rax*1]
	xor    al,BYTE PTR [r15]
	inc    r15
	mov    BYTE PTR [r14],al
	inc    r14
	lea    rbx,[rdx-0x1]
	inc    r12d
	and    r12d,0xf
	je     
	cmp    rdx,0x1
	mov    rdx,rbx
	jne    
	jmp    
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x8],r8
	lea    rdi,[r8+0xc]
	mov    QWORD PTR [rsp+0x10],rdi
	call   
	mov    ebp,eax
	cmp    rbx,0x10
	jae    
	test   rbx,rbx
	je     
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rdi,r13
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    rdi,r13
	mov    rsi,r13
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x8]
	call   QWORD PTR [rsp+0x68]
	lea    esi,[rbp+0x1]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	inc    ebp
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    eax,r12d
	movzx  ecx,BYTE PTR [r13+rax*1+0x0]
	xor    cl,BYTE PTR [r15+rax*1]
	inc    r12d
	mov    BYTE PTR [r14+rax*1],cl
	dec    rbx
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rax],r12d
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	shl    r13,0x4
	sub    rbx,r13
	add    r14,r13
	add    r15,r13
	cmp    rbx,0xf
	jbe    
	mov    r13,rbx
	shr    r13,0x4
	cmp    r13,0x10000000
	mov    eax,0x10000000
	cmovae r13,rax
	add    ebp,r13d
	cmp    r13,rbp
	mov    eax,0x0
	cmova  rax,rbp
	mov    ecx,0x0
	cmova  ebp,ecx
	sub    r13,rax
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,r13d
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x8]
	call   QWORD PTR [rsp+0x68]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,ebp
	call   
	test   ebp,ebp
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
