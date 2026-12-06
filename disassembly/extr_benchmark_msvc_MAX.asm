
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
	mov    rax,QWORD PTR [rdx]
	xor    r13d,r13d
	mov    rsi,rdx
	movaps XMMWORD PTR [rsp+0x40],xmm6
	mov    edx,r13d
	mov    QWORD PTR [rsp+0x30],rax
	mov    ebp,r8d
	mov    rbx,rcx
	mov    edi,r13d
	mov    QWORD PTR [rsp+0x98],r13
	cmp    DWORD PTR [rcx],edx
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx+0x8]
	movsxd rax,edi
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	inc    edi
	mov    rdx,rax
	cmp    edi,DWORD PTR [rbx]
	jl     
	mov    rcx,rdx
	call   
	mov    ecx,eax
	mov    r15,rax
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x90],rax
	lea    ecx,[rcx*8+0x8]
	call   
	mov    r8d,0x1
	mov    r14,rax
	mov    QWORD PTR [rax],r13
	cmp    DWORD PTR [rbx],r8d
	jl     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	movsxd rdx,r8d
	inc    r8d
	mov    rcx,QWORD PTR [rax+rdx*8-0x8]
	add    rcx,QWORD PTR [r14+rdx*8-0x8]
	mov    QWORD PTR [r14+rdx*8],rcx
	cmp    r8d,DWORD PTR [rbx]
	jle    
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    r11,rdi
	test   rdi,rdi
	je     
	mov    r8,QWORD PTR [rsp+0x30]
	test   r8,r8
	jle    
	mov    rdx,QWORD PTR [rsi]
	mov    r8d,ebp
	mov    ecx,DWORD PTR [rsi+0x8]
	call   
	mov    QWORD PTR [rsp+0x98],rax
	mov    rsi,rax
	test   rax,rax
	jne    
	jmp    
	mov    r8,QWORD PTR [rsp+0x30]
	mov    r11,rdi
	jmp    
	mov    rsi,r13
	mov    rdi,r13
	xor    ebp,ebp
	mov    r13,QWORD PTR [rbx+0x10]
	cmp    DWORD PTR [rbx],edi
	jle    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	movsxd rcx,ebp
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [r14+rcx*8]
	mov    rcx,r12
	lea    r9,[rax*4+0x0]
	add    r9,r13
	test   r8,r8
	mov    r8,r15
	jle    
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rsp+0x20],rdx
	mov    rdx,r11
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],rdx
	mov    rdx,r11
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	test   rax,rax
	jne    
	mov    r10d,DWORD PTR [rbx]
	add    rdi,rsi
	mov    r11,QWORD PTR [rsp+0x90]
	inc    ebp
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x98]
	cmp    ebp,r10d
	jl     
	xor    esi,esi
	test   r10d,r10d
	jle    
	mov    rdx,QWORD PTR [rbx+0x8]
	xor    ecx,ecx
	cmp    r10d,0x4
	jb     
	mov    eax,r10d
	and    eax,0x80000003
	jge    
	dec    eax
	or     eax,0xfffffffc
	inc    eax
	mov    r8d,r10d
	xorps  xmm2,xmm2
	sub    r8d,eax
	xorps  xmm1,xmm1
	nop
	movsxd rax,ecx
	add    ecx,0x4
	movdqu xmm0,XMMWORD PTR [rdx+rax*8]
	paddq  xmm2,xmm0
	movdqu xmm0,XMMWORD PTR [rdx+rax*8+0x10]
	paddq  xmm1,xmm0
	cmp    ecx,r8d
	jl     
	paddq  xmm1,xmm2
	movdqa xmm0,xmm1
	psrldq xmm0,0x8
	paddq  xmm1,xmm0
	movq   rsi,xmm1
	cmp    ecx,r10d
	jge    
	mov    eax,r10d
	xor    r8d,r8d
	sub    eax,ecx
	xor    r9d,r9d
	cmp    eax,0x2
	jl     
	lea    r11d,[r10-0x1]
	nop    DWORD PTR [rax]
	movsxd rax,ecx
	add    ecx,0x2
	add    r8,QWORD PTR [rdx+rax*8]
	add    r9,QWORD PTR [rdx+rax*8+0x8]
	cmp    ecx,r11d
	jl     
	cmp    ecx,r10d
	jge    
	movsxd rax,ecx
	add    rsi,QWORD PTR [rdx+rax*8]
	lea    rax,[r9+r8*1]
	add    rsi,rax
	jmp    
	mov    rdi,QWORD PTR [rsp+0x90]
	mov    rsi,QWORD PTR [rsp+0x98]
	jmp    
	xor    esi,esi
	mov    r8,rsi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	xorps  xmm6,xmm6
	test   rsi,rsi
	js     
	cvtsi2sd xmm6,rsi
	jmp    
	mov    rax,rsi
	and    esi,0x1
	shr    rax,1
	or     rax,rsi
	cvtsi2sd xmm6,rax
	addsd  xmm6,xmm6
	xorps  xmm0,xmm0
	test   rdi,rdi
	js     
	mov    rsi,QWORD PTR [rsp+0x98]
	cvtsi2sd xmm0,rdi
	mov    rdi,QWORD PTR [rsp+0x90]
	divsd  xmm6,xmm0
	jmp    
	mov    rsi,QWORD PTR [rsp+0x98]
	mov    rax,rdi
	and    edi,0x1
	shr    rax,1
	or     rax,rdi
	mov    rdi,QWORD PTR [rsp+0x90]
	cvtsi2sd xmm0,rax
	addsd  xmm0,xmm0
	divsd  xmm6,xmm0
	jmp    
	mov    rsi,r13
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,r14
	call   
	mov    rcx,r12
	call   
	mov    rcx,rsi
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
	...
