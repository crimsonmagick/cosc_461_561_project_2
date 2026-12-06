
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	mov    rbp,r8
	movsxd rdi,ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r15d,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x30],xmm6
	mov    r13,r9
	call   
	mov    ecx,eax
	mov    DWORD PTR [rsp+0x98],eax
	call   
	mov    ecx,edi
	mov    DWORD PTR [rsp+0x90],eax
	not    ecx
	shr    ecx,0x1f
	call   
	test   r15d,r15d
	jle    
	test   rbp,rbp
	je     
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	lea    ebx,[rdi*8+0x8]
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	mov    r14,rax
	call   
	xor    esi,esi
	mov    r12,rax
	test   edi,edi
	js     
	movsxd rbx,esi
	mov    ecx,r15d
	mov    QWORD PTR [r14+rbx*8],0x0
	call   
	inc    esi
	mov    QWORD PTR [r12+rbx*8],rax
	cmp    esi,edi
	jle    
	xor    esi,esi
	test   r15d,r15d
	jle    
	mov    ebp,DWORD PTR [rbp+rsi*4+0x0]
	test   r13,r13
	je     
	movsd  xmm6,QWORD PTR [r13+rsi*8+0x0]
	jmp    
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	cmp    edi,ebp
	jl     
	mov    ebx,edi
	test   ebp,ebp
	je     
	mov    eax,ebx
	movsxd r13,ebx
	sub    eax,ebp
	movaps xmm0,xmm6
	cdqe
	mov    QWORD PTR [rsp+0x20],rax
	addsd  xmm0,QWORD PTR [r14+rax*8]
	comisd xmm0,QWORD PTR [r14+r13*8]
	jb     
	mov    rcx,QWORD PTR [r12+r13*8]
	mov    rdx,rcx
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,rax
	mov    QWORD PTR [r12+r13*8],rax
	mov    rdx,QWORD PTR [r12+rdx*8]
	call   
	mov    edx,esi
	mov    QWORD PTR [r12+r13*8],rax
	mov    rcx,rax
	call   
	mov    QWORD PTR [r12+r13*8],rax
	movaps xmm0,xmm6
	mov    rax,QWORD PTR [rsp+0x20]
	addsd  xmm0,QWORD PTR [r14+rax*8]
	movsd  QWORD PTR [r14+r13*8],xmm0
	dec    ebx
	cmp    ebx,ebp
	jge    
	mov    r13,QWORD PTR [rsp+0xa8]
	jmp    
	movsxd rbp,ebx
	movsd  xmm0,QWORD PTR [r14+rbp*8]
	addsd  xmm0,xmm6
	comisd xmm0,QWORD PTR [r14+rbp*8]
	jb     
	mov    rcx,QWORD PTR [r12+rbp*8]
	mov    edx,esi
	call   
	movaps xmm0,xmm6
	mov    QWORD PTR [r12+rbp*8],rax
	addsd  xmm0,QWORD PTR [r14+rbp*8]
	movsd  QWORD PTR [r14+rbp*8],xmm0
	sub    ebx,0x1
	jns    
	mov    rbp,QWORD PTR [rsp+0xa0]
	inc    esi
	cmp    esi,r15d
	jl     
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	mov    rcx,QWORD PTR [r12+rdi*8]
	call   
	mov    ecx,eax
	mov    edx,r15d
	call   
	mov    ecx,DWORD PTR [rsp+0x98]
	mov    rbx,rax
	call   
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	mov    rax,rbx
	add    rsp,0x48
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
