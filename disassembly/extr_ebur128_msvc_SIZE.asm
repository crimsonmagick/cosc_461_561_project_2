
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0xfe0
	mov    rsi,r8
	movaps XMMWORD PTR [rax-0x28],xmm6
	mov    rbx,rdx
	movaps XMMWORD PTR [rax-0x38],xmm7
	mov    rdi,rcx
	xor    edx,edx
	mov    r8d,0xfa0
	lea    rcx,[rsp+0x20]
	call   
	xor    r9d,r9d
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi+r9*8]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	cmp    eax,ecx
	jne    
	inc    r9
	cmp    r9,rbx
	jb     
	mov    r10,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	xorps  xmm6,xmm6
	mov    ebp,0x3e8
	mov    rax,QWORD PTR [rdi+rdx*8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x8]
	xor    r8d,r8d
	mov    r9,QWORD PTR [rax]
	mov    eax,DWORD PTR [r9+r8*4]
	xorps  xmm0,xmm0
	add    DWORD PTR [rsp+r8*4+0x20],eax
	add    rcx,rax
	cvtsi2sd xmm0,rax
	mulsd  xmm0,QWORD PTR [r10+r8*8]
	inc    r8
	addsd  xmm6,xmm0
	cmp    r8,rbp
	jb     
	inc    rdx
	cmp    rdx,rbx
	jb     
	test   rcx,rcx
	je     
	xorps  xmm0,xmm0
	js     
	cvtsi2sd xmm0,rcx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,rcx
	and    ecx,0x1
	shr    rax,1
	or     rax,rcx
	cvtsi2sd xmm0,rax
	addsd  xmm0,xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	divsd  xmm6,xmm0
	movsd  xmm0,QWORD PTR [rax]
	mulsd  xmm6,QWORD PTR [rip+0x0]        # 
	comisd xmm0,xmm6
	jbe    
	xor    ecx,ecx
	xor    edx,edx
	jmp    
	movaps xmm0,xmm6
	call   
	mov    r10,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	comisd xmm6,QWORD PTR [r10+rax*8]
	cmovbe rcx,rax
	mov    rdx,rcx
	cmp    rcx,rbp
	jae    
	xor    r8d,r8d
	mov    eax,DWORD PTR [rsp+rdx*4+0x20]
	inc    rdx
	add    r8,rax
	cmp    rdx,rbp
	jb     
	test   r8,r8
	je     
	lea    rdx,[r8-0x1]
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
	mov    eax,DWORD PTR [rsp+rcx*4+0x20]
	inc    rcx
	add    rdx,rax
	cmp    rdx,r9
	jbe    
	movsd  xmm7,QWORD PTR [r10+rcx*8-0x8]
	jmp    
	mov    eax,DWORD PTR [rsp+rcx*4+0x20]
	add    rdx,rax
	inc    rcx
	cmp    rdx,r8
	jbe    
	movsd  xmm0,QWORD PTR [r10+rcx*8-0x8]
	call   
	movaps xmm6,xmm0
	movaps xmm0,xmm7
	call   
	subsd  xmm6,xmm0
	movsd  QWORD PTR [rsi],xmm6
	jmp    
	mov    QWORD PTR [rsi],0x0
	xor    eax,eax
	lea    r11,[rsp+0xfe0]
	mov    rbx,QWORD PTR [r11+0x28]
	movaps xmm6,XMMWORD PTR [r11-0x10]
	movaps xmm7,XMMWORD PTR [r11-0x20]
	mov    rsp,r11
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
