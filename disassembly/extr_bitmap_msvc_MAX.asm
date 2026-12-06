
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r15,rdx
	mov    eax,r9d
	xor    edx,edx
	xor    edi,edi
	div    DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    r14,r8
	mov    rsi,rcx
	mov    r8d,eax
	test   eax,eax
	je     
	cmp    eax,0x8
	jb     
	lea    ecx,[rax-0x1]
	mov    edx,ecx
	lea    rcx,[rsi+rcx*4]
	lea    rax,[r15+rdx*4]
	cmp    rsi,rax
	ja     
	cmp    rcx,r15
	jae    
	lea    rax,[r14+rdx*4]
	cmp    rsi,rax
	ja     
	cmp    rcx,r14
	jae    
	mov    edx,r8d
	xorps  xmm3,xmm3
	and    edx,0xfffffff8
	xorps  xmm2,xmm2
	nop    DWORD PTR [rax]
	movdqu xmm0,XMMWORD PTR [r15+rbx*4]
	lea    eax,[rbx+0x4]
	movdqu xmm1,XMMWORD PTR [r14+rbx*4]
	andnps xmm1,xmm0
	movdqu xmm0,XMMWORD PTR [r15+rax*4]
	movdqu XMMWORD PTR [rsi+rbx*4],xmm1
	add    ebx,0x8
	orps   xmm3,xmm1
	movdqu xmm1,XMMWORD PTR [r14+rax*4]
	andnps xmm1,xmm0
	orps   xmm2,xmm1
	movdqu XMMWORD PTR [rsi+rax*4],xmm1
	cmp    ebx,edx
	jb     
	orps   xmm2,xmm3
	movdqa xmm0,xmm2
	psrldq xmm0,0x8
	orps   xmm2,xmm0
	movdqa xmm0,xmm2
	psrldq xmm0,0x4
	orps   xmm2,xmm0
	movd   edi,xmm2
	cmp    ebx,r8d
	jae    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [r14+rbx*4]
	not    ecx
	and    ecx,DWORD PTR [r15+rbx*4]
	mov    DWORD PTR [rsi+rbx*4],ecx
	or     edi,ecx
	inc    ebx
	cmp    ebx,r8d
	jb     
	xor    edx,edx
	mov    eax,r9d
	div    DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	mov    ecx,r9d
	call   
	mov    ecx,DWORD PTR [r14+rbx*4]
	not    ecx
	and    eax,ecx
	and    eax,DWORD PTR [r15+rbx*4]
	mov    DWORD PTR [rsi+rbx*4],eax
	or     edi,eax
	xor    eax,eax
	test   edi,edi
	setne  al
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
