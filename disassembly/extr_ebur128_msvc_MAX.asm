
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0xfe0
	mov    r14,r8
	movaps XMMWORD PTR [rsp+0xfd0],xmm6
	mov    rdi,rdx
	mov    rsi,rcx
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	mov    r8d,0xfa0
	call   
	xor    r9d,r9d
	test   rdi,rdi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsi+r9*8]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	cmp    eax,ecx
	jne    
	inc    r9
	cmp    r9,rdi
	jb     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    r11d,r11d
	xorps  xmm6,xmm6
	mov    rax,QWORD PTR [rsi+r11*8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x8]
	xor    edx,edx
	xor    r9d,r9d
	mov    r10,QWORD PTR [rax]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [r10+rdx*4]
	xorps  xmm0,xmm0
	mov    ecx,DWORD PTR [r10+rdx*4+0x4]
	add    r8,rax
	add    DWORD PTR [rsp+rdx*4+0x20],eax
	add    r9,rcx
	add    DWORD PTR [rsp+rdx*4+0x24],ecx
	cvtsi2sd xmm0,rax
	mulsd  xmm0,QWORD PTR [rbx+rdx*8]
	addsd  xmm0,xmm6
	xorps  xmm6,xmm6
	cvtsi2sd xmm6,rcx
	mulsd  xmm6,QWORD PTR [rbx+rdx*8+0x8]
	add    rdx,0x2
	addsd  xmm6,xmm0
	cmp    rdx,0x3e8
	jb     
	add    r8,r9
	inc    r11
	cmp    r11,rdi
	jb     
	test   r8,r8
	je     
	xorps  xmm0,xmm0
	js     
	cvtsi2sd xmm0,r8
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,r8
	and    r8d,0x1
	shr    rax,1
	or     rax,r8
	cvtsi2sd xmm0,rax
	addsd  xmm0,xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	divsd  xmm6,xmm0
	movsd  xmm0,QWORD PTR [rax]
	mulsd  xmm6,QWORD PTR [rip+0x0]        # 
	comisd xmm0,xmm6
	jbe    
	xor    ecx,ecx
	mov    eax,0x3e8
	xor    edx,edx
	jmp    
	movaps xmm0,xmm6
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	comisd xmm6,QWORD PTR [rbx+rax*8]
	cmovbe rcx,rax
	cmp    rcx,0x3e8
	jae    
	mov    eax,0x3e8
	xor    r10d,r10d
	sub    rax,rcx
	mov    rdx,rcx
	cmp    rax,0x4
	jb     
	and    eax,0x3
	mov    r8d,0x3e8
	sub    r8,rax
	xorps  xmm3,xmm3
	xorps  xmm2,xmm2
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	movq   xmm1,QWORD PTR [rsp+rdx*4+0x20]
	xorps  xmm0,xmm0
	punpckldq xmm1,xmm0
	paddq  xmm3,xmm1
	movq   xmm1,QWORD PTR [rsp+rdx*4+0x28]
	add    rdx,0x4
	punpckldq xmm1,xmm0
	paddq  xmm2,xmm1
	cmp    rdx,r8
	jb     
	paddq  xmm2,xmm3
	movdqa xmm0,xmm2
	psrldq xmm0,0x8
	paddq  xmm2,xmm0
	movq   r10,xmm2
	cmp    rdx,0x3e8
	jae    
	mov    eax,0x3e8
	xor    r8d,r8d
	sub    rax,rdx
	xor    r9d,r9d
	cmp    rax,0x2
	jb     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+rdx*4+0x20]
	add    r8,rax
	mov    eax,DWORD PTR [rsp+rdx*4+0x24]
	add    r9,rax
	add    rdx,0x2
	cmp    rdx,0x3e7
	jb     
	cmp    rdx,0x3e8
	jae    
	mov    eax,DWORD PTR [rsp+rdx*4+0x20]
	add    r10,rax
	lea    rax,[r9+r8*1]
	add    r10,rax
	test   r10,r10
	je     
	lea    rdx,[r10-0x1]
	movaps XMMWORD PTR [rsp+0xfc0],xmm7
	xorps  xmm0,xmm0
	test   rdx,rdx
	js     
	cvtsi2sd xmm0,rdx
	jmp    
	mov    rax,rdx
	and    edx,0x1
	shr    rax,1
	or     rax,rdx
	cvtsi2sd xmm0,rax
	addsd  xmm0,xmm0
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	movabs rdx,0x8000000000000000
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm3
	comisd xmm1,xmm2
	jb     
	subsd  xmm1,xmm2
	comisd xmm1,xmm2
	jae    
	mov    rax,rdx
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si r9,xmm1
	addsd  xmm0,xmm3
	add    r9,rax
	xor    eax,eax
	comisd xmm0,xmm2
	jb     
	subsd  xmm0,xmm2
	comisd xmm0,xmm2
	jae    
	mov    rax,rdx
	cvttsd2si r8,xmm0
	add    r8,rax
	xor    edx,edx
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rsp+rcx*4+0x20]
	inc    rcx
	add    rdx,rax
	cmp    rdx,r9
	jbe    
	movsd  xmm7,QWORD PTR [rbx+rcx*8-0x8]
	cmp    rdx,r8
	ja     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+rcx*4+0x20]
	inc    rcx
	add    rdx,rax
	cmp    rdx,r8
	jbe    
	movsd  xmm0,QWORD PTR [rbx+rcx*8-0x8]
	call   
	movaps xmm6,xmm0
	movaps xmm0,xmm7
	call   
	movaps xmm7,XMMWORD PTR [rsp+0xfc0]
	subsd  xmm6,xmm0
	movsd  QWORD PTR [r14],xmm6
	jmp    
	mov    QWORD PTR [r14],0x0
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x1008]
	movaps xmm6,XMMWORD PTR [rsp+0xfd0]
	add    rsp,0xfe0
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
