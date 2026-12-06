
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	mov    DWORD PTR [rsp+0x18],r8d
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x50
	mov    r12,QWORD PTR [rdx]
	xor    ebp,ebp
	mov    rdi,rdx
	movaps XMMWORD PTR [rsp+0x40],xmm6
	xor    edx,edx
	mov    QWORD PTR [rsp+0x30],r12
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x90],rbp
	mov    rsi,rcx
	cmp    DWORD PTR [rcx],edx
	jle    
	mov    rcx,QWORD PTR [rsi+0x8]
	movsxd rax,ebx
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	inc    ebx
	mov    rdx,rax
	cmp    ebx,DWORD PTR [rsi]
	jl     
	mov    rcx,rdx
	call   
	mov    ecx,eax
	mov    QWORD PTR [rsp+0x98],rax
	call   
	mov    ecx,DWORD PTR [rsi]
	mov    r13,rax
	lea    ecx,[rcx*8+0x8]
	call   
	mov    r8d,0x1
	mov    r15,rax
	mov    QWORD PTR [rax],rbp
	cmp    DWORD PTR [rsi],r8d
	jl     
	mov    rax,QWORD PTR [rsi+0x8]
	movsxd rdx,r8d
	inc    r8d
	mov    rcx,QWORD PTR [rax+rdx*8-0x8]
	add    rcx,QWORD PTR [r15+rdx*8-0x8]
	mov    QWORD PTR [r15+rdx*8],rcx
	cmp    r8d,DWORD PTR [rsi]
	jle    
	call   
	mov    r14,rax
	test   rax,rax
	je     
	test   r13,r13
	je     
	test   r12,r12
	jle    
	mov    ebp,DWORD PTR [rsp+0xa0]
	mov    r8d,ebp
	mov    rdx,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	mov    QWORD PTR [rsp+0x90],rax
	mov    r8,rax
	test   rax,rax
	jne    
	mov    rbp,rax
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	call   
	mov    rcx,r15
	call   
	mov    rcx,r14
	call   
	mov    rcx,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0xa8]
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x40]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    r8,rbp
	mov    ebp,DWORD PTR [rsp+0xa0]
	mov    r12,QWORD PTR [rsi+0x10]
	xor    ebx,ebx
	xor    edi,edi
	cmp    DWORD PTR [rsi],ebx
	jle    
	cmp    QWORD PTR [rsp+0x30],0x0
	mov    rax,QWORD PTR [rsi+0x8]
	movsxd rcx,edi
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [r15+rcx*8]
	mov    rcx,r14
	lea    r9,[r12+rax*4]
	jle    
	mov    QWORD PTR [rsp+0x28],r8
	mov    r8,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x20],rdx
	mov    rdx,r13
	call   
	jmp    
	mov    r8,QWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x28],ebp
	mov    QWORD PTR [rsp+0x20],rdx
	mov    rdx,r13
	call   
	mov    rcx,rax
	mov    rbp,rax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsi]
	add    rbx,rbp
	mov    r8,QWORD PTR [rsp+0x90]
	inc    edi
	mov    ebp,DWORD PTR [rsp+0xa0]
	cmp    edi,edx
	jl     
	xor    edi,edi
	test   edx,edx
	jle    
	mov    r8,QWORD PTR [rsi+0x8]
	xor    ecx,ecx
	movsxd rax,ecx
	inc    ecx
	add    rdi,QWORD PTR [r8+rax*8]
	cmp    ecx,edx
	jl     
	mov    esi,0x2
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	mov    r8,rdi
	call   
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	xorps  xmm6,xmm6
	test   rdi,rdi
	js     
	cvtsi2sd xmm6,rdi
	jmp    
	mov    rbp,QWORD PTR [rsp+0x90]
	jmp    
	mov    rax,rdi
	and    edi,0x1
	shr    rax,1
	or     rax,rdi
	cvtsi2sd xmm6,rax
	addsd  xmm6,xmm6
	xorps  xmm0,xmm0
	test   rbx,rbx
	js     
	cvtsi2sd xmm0,rbx
	jmp    
	mov    rax,rbx
	and    ebx,0x1
	shr    rax,1
	or     rax,rbx
	cvtsi2sd xmm0,rax
	addsd  xmm0,xmm0
	mov    rbp,QWORD PTR [rsp+0x90]
	divsd  xmm6,xmm0
	jmp    
	add    BYTE PTR [rax],al
	...
