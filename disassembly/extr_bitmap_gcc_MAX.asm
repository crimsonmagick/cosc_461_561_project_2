
<.text>:
	sub    rsp,0x28
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    r8,rdx
	mov    r10d,ecx
	mov    QWORD PTR [rsp+0x18],rbx
	cmp    ecx,r11d
	jb     
	mov    eax,ecx
	xor    edx,edx
	div    r11d
	lea    ebx,[rax-0x1]
	cmp    ebx,0x1
	jbe    
	mov    rdx,rdi
	sub    rdx,rsi
	cmp    rdx,0x8
	je     
	mov    rdx,rdi
	sub    rdx,r8
	cmp    rdx,0x8
	je     
	cmp    eax,0x1
	jbe    
	mov    r9d,eax
	xor    edx,edx
	pxor   xmm1,xmm1
	shr    r9d,1
	mov    ecx,r9d
	shl    rcx,0x4
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [r8+rdx*1]
	movdqu xmm2,XMMWORD PTR [rsi+rdx*1]
	pandn  xmm0,xmm2
	movups XMMWORD PTR [rdi+rdx*1],xmm0
	add    rdx,0x10
	por    xmm1,xmm0
	cmp    rcx,rdx
	jne    
	movdqa xmm0,xmm1
	add    r9d,r9d
	psrldq xmm0,0x8
	por    xmm1,xmm0
	movq   rcx,xmm1
	cmp    eax,r9d
	je     
	mov    eax,r9d
	mov    rdx,QWORD PTR [r8+rax*8]
	not    rdx
	and    rdx,QWORD PTR [rsi+rax*8]
	mov    QWORD PTR [rdi+rax*8],rdx
	or     rcx,rdx
	add    ebx,0x1
	mov    eax,r10d
	xor    edx,edx
	div    r11d
	test   edx,edx
	jne    
	xor    eax,eax
	test   rcx,rcx
	mov    rbx,QWORD PTR [rsp+0x18]
	setne  al
	add    rsp,0x28
	ret
	mov    rax,QWORD PTR [r8+rbx*8]
	mov    QWORD PTR [rsp],rdi
	mov    edi,r10d
	mov    QWORD PTR [rsp+0x20],r14
	not    rax
	and    rax,QWORD PTR [rsi+rbx*8]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    r14,rax
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	and    rax,r14
	mov    r14,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rdx+rbx*8],rax
	or     rcx,rax
	jmp    
	xchg   ax,ax
	xor    r9d,r9d
	xor    ecx,ecx
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [r8+r9*8]
	not    rdx
	and    rdx,QWORD PTR [rsi+r9*8]
	mov    QWORD PTR [rdi+r9*8],rdx
	add    r9,0x1
	or     rcx,rdx
	cmp    r9d,eax
	jb     
	jmp    
	xor    ecx,ecx
	xor    ebx,ebx
	jmp    
	xor    ecx,ecx
	xor    r9d,r9d
	jmp    
