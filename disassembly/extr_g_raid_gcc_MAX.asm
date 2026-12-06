
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rdi+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	mov    eax,0x1
	mov    rdi,QWORD PTR [rbx+0x8]
	pxor   xmm2,xmm2
	movq   xmm4,rax
	punpcklqdq xmm4,xmm4
	cmp    ebp,0xffffffff
	je     
	lea    rax,[rcx-0x1]
	cmp    rax,0x3
	jbe    
	mov    rsi,rcx
	movd   xmm6,ebp
	mov    rax,rdi
	shr    rsi,0x2
	pshufd xmm5,xmm6,0x0
	mov    rdx,rsi
	shl    rdx,0x4
	add    rdx,rdi
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [rax]
	add    rax,0x10
	pcmpeqd xmm0,xmm5
	movdqa xmm3,xmm0
	movdqa xmm1,xmm0
	psrad  xmm3,0x1f
	punpckhdq xmm1,xmm3
	punpckldq xmm0,xmm3
	pand   xmm1,xmm4
	psubq  xmm1,xmm0
	paddq  xmm2,xmm1
	cmp    rdx,rax
	jne    
	movdqa xmm0,xmm2
	lea    rdx,[rsi*4+0x0]
	psrldq xmm0,0x8
	paddq  xmm2,xmm0
	movq   rax,xmm2
	cmp    rcx,rdx
	je     
	xor    esi,esi
	cmp    DWORD PTR [rdi+rdx*4],ebp
	sete   sil
	add    rax,rsi
	lea    rsi,[rdx+0x1]
	cmp    rsi,rcx
	jae    
	xor    esi,esi
	cmp    ebp,DWORD PTR [rdi+rdx*4+0x4]
	sete   sil
	add    rax,rsi
	lea    rsi,[rdx+0x2]
	cmp    rsi,rcx
	jae    
	xor    esi,esi
	cmp    ebp,DWORD PTR [rdi+rdx*4+0x8]
	sete   sil
	add    rax,rsi
	lea    rsi,[rdx+0x3]
	cmp    rsi,rcx
	jae    
	cmp    ebp,DWORD PTR [rdi+rdx*4+0xc]
	sete   dl
	movzx  edx,dl
	add    rax,rdx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rax,[rcx-0x1]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    rax,0x3
	jbe    
	mov    rsi,rcx
	movd   xmm7,r8d
	movdqa xmm5,xmm2
	mov    rax,rdi
	shr    rsi,0x2
	pshufd xmm6,xmm7,0x0
	pcmpeqd xmm7,xmm7
	mov    rdx,rsi
	shl    rdx,0x4
	add    rdx,rdi
	nop    DWORD PTR [rax+rax*1+0x0]
	movdqu xmm1,XMMWORD PTR [rax]
	movdqa xmm0,xmm6
	add    rax,0x10
	pcmpeqd xmm0,xmm1
	pcmpeqd xmm1,xmm7
	pcmpeqd xmm0,xmm2
	por    xmm0,xmm1
	movdqa xmm3,xmm0
	movdqa xmm1,xmm0
	psrad  xmm3,0x1f
	punpckhdq xmm1,xmm3
	punpckldq xmm0,xmm3
	pand   xmm1,xmm4
	psubq  xmm1,xmm0
	paddq  xmm5,xmm1
	cmp    rdx,rax
	jne    
	movdqa xmm0,xmm5
	lea    rdx,[rsi*4+0x0]
	psrldq xmm0,0x8
	paddq  xmm5,xmm0
	movq   rax,xmm5
	cmp    rcx,rdx
	je     
	lea    rsi,[rdx*4+0x0]
	cmp    r8d,DWORD PTR [rdi+rdx*4]
	je     
	add    rax,0x1
	lea    r9,[rdx+0x1]
	cmp    r9,rcx
	jae    
	cmp    r8d,DWORD PTR [rdi+rsi*1+0x4]
	je     
	add    rax,0x1
	lea    r9,[rdx+0x2]
	cmp    r9,rcx
	jae    
	cmp    r8d,DWORD PTR [rdi+rsi*1+0x8]
	je     
	add    rax,0x1
	add    rdx,0x3
	cmp    rdx,rcx
	jae    
	cmp    r8d,DWORD PTR [rdi+rsi*1+0xc]
	je     
	add    rax,0x1
	jmp    
	cmp    r8d,0xffffffff
	jne    
	jmp    
	cmp    r8d,0xffffffff
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	cmp    r8d,0xffffffff
	jne    
	jmp    
	cmp    r8d,0xffffffff
	jne    
	jmp    
	xor    eax,eax
	xor    edx,edx
	jmp    
	xor    eax,eax
	xor    edx,edx
	jmp    
