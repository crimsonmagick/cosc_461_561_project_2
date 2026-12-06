
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    edi,0x1
	push   rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x8
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbp+0x10]
	cmp    eax,0x8
	je     
	cmp    eax,0x10
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	test   rax,rax
	jle    
	sub    rax,0x1
	pcmpeqd xmm1,xmm1
	shr    rax,0x2
	lea    rdx,[rax+0x1]
	xor    eax,eax
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [rbx]
	add    rax,0x1
	add    rbx,0x20
	pxor   xmm0,xmm1
	movups XMMWORD PTR [rbx-0x20],xmm0
	cmp    rax,rdx
	jb     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbp+0x8]
	test   rsi,rsi
	jle    
	cmp    rsi,0x1
	je     
	mov    rcx,rsi
	mov    rax,rbx
	pcmpeqd xmm1,xmm1
	xor    edx,edx
	shr    rcx,1
	xchg   ax,ax
	movdqu xmm0,XMMWORD PTR [rax]
	add    rdx,0x1
	add    rax,0x10
	pxor   xmm0,xmm1
	movups XMMWORD PTR [rax-0x10],xmm0
	cmp    rdx,rcx
	jne    
	lea    rax,[rdx+rdx*1]
	cmp    rsi,rax
	je     
	shl    rdx,0x4
	add    rbx,rdx
	not    QWORD PTR [rbx]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbp+0x8]
	test   rdx,rdx
	jle    
	lea    rax,[rdx-0x1]
	not    QWORD PTR [rbx]
	shr    rax,1
	mov    rcx,rax
	mov    eax,0x2
	cmp    rdx,0x2
	jle    
	and    ecx,0x1
	je     
	not    QWORD PTR [rbx+0x10]
	mov    eax,0x4
	cmp    rdx,0x4
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	not    QWORD PTR [rbx+rax*8]
	not    QWORD PTR [rbx+rax*8+0x10]
	add    rax,0x4
	cmp    rdx,rax
	jg     
	jmp    
