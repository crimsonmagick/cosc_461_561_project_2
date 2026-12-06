
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x58
	mov    rbp,r8
	movsxd r13,ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r15d,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,r13d
	mov    DWORD PTR [rsp+0xa0],eax
	not    ecx
	shr    ecx,0x1f
	call   
	xor    r12d,r12d
	test   r15d,r15d
	jle    
	mov    ecx,0x1
	test   rbp,rbp
	jne    
	mov    ecx,r12d
	call   
	lea    ebx,[r13*8+0x8]
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	mov    rsi,rax
	call   
	mov    r14,rax
	mov    edi,r12d
	test   r13d,r13d
	js     
	nop    DWORD PTR [rax]
	movsxd rbx,edi
	mov    ecx,r15d
	mov    QWORD PTR [rsi+rbx*8],r12
	call   
	inc    edi
	mov    QWORD PTR [r14+rbx*8],rax
	cmp    edi,r13d
	jle    
	test   r15d,r15d
	jle    
	mov    rcx,QWORD PTR [rsp+0xb8]
	movaps XMMWORD PTR [rsp+0x40],xmm6
	movaps XMMWORD PTR [rsp+0x30],xmm7
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax]
	mov    eax,r12d
	mov    ebp,DWORD PTR [rbp+rax*4+0x0]
	test   rcx,rcx
	je     
	movsd  xmm6,QWORD PTR [rcx+rax*8]
	jmp    
	movaps xmm6,xmm7
	cmp    r13d,ebp
	jl     
	mov    ebx,r13d
	test   ebp,ebp
	je     
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    eax,ebx
	movsxd rdi,ebx
	sub    eax,ebp
	movaps xmm0,xmm6
	movsxd r15,eax
	addsd  xmm0,QWORD PTR [rsi+r15*8]
	comisd xmm0,QWORD PTR [rsi+rdi*8]
	jb     
	mov    rcx,QWORD PTR [r14+rdi*8]
	mov    rdx,rcx
	call   
	mov    QWORD PTR [r14+rdi*8],rax
	mov    rcx,rax
	mov    rdx,QWORD PTR [r14+r15*8]
	call   
	mov    edx,r12d
	mov    QWORD PTR [r14+rdi*8],rax
	mov    rcx,rax
	call   
	movaps xmm0,xmm6
	mov    QWORD PTR [r14+rdi*8],rax
	addsd  xmm0,QWORD PTR [rsi+r15*8]
	movsd  QWORD PTR [rsi+rdi*8],xmm0
	dec    ebx
	cmp    ebx,ebp
	jge    
	mov    r15d,DWORD PTR [rsp+0xa8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rdi,ebx
	movsd  xmm1,QWORD PTR [rsi+rdi*8]
	movaps xmm0,xmm1
	addsd  xmm0,xmm6
	comisd xmm0,xmm1
	jb     
	mov    rcx,QWORD PTR [r14+rdi*8]
	mov    edx,r12d
	call   
	movaps xmm0,xmm6
	mov    QWORD PTR [r14+rdi*8],rax
	addsd  xmm0,QWORD PTR [rsi+rdi*8]
	movsd  QWORD PTR [rsi+rdi*8],xmm0
	sub    ebx,0x1
	jns    
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    rbp,QWORD PTR [rsp+0xb0]
	inc    r12d
	cmp    r12d,r15d
	jl     
	movaps xmm7,XMMWORD PTR [rsp+0x30]
	movaps xmm6,XMMWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0xa0]
	call   
	mov    rcx,QWORD PTR [r14+r13*8]
	call   
	mov    ecx,eax
	mov    edx,r15d
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    rbx,rax
	call   
	mov    rax,rbx
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
