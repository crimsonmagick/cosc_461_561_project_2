
<.text>:
	cmp    DWORD PTR [rdi],0x0
	jle    
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	xor    r15d,r15d
	movabs r12,0x8000000080
	movabs r13,0x100000004
	xorps  xmm0,xmm0
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [r14+0x10]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rcx+rdx*8]
	mov    edx,DWORD PTR [rax+0x10]
	imul   edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x20]
	test   rsi,rsi
	je     
	call   
	xorps  xmm0,xmm0
	inc    r15
	movsxd rax,DWORD PTR [r14]
	cmp    r15,rax
	jge    
	mov    rcx,QWORD PTR [rbx+0x18]
	lea    rdx,[r15+r15*4]
	lea    rax,[rcx+rdx*8]
	mov    rcx,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rcx],r12
	mov    rcx,QWORD PTR [rbx+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	movsxd rcx,DWORD PTR [rax+0x10]
	test   rcx,rcx
	jle    
	mov    rax,QWORD PTR [rax+0x18]
	shl    rcx,0x3
	lea    rcx,[rcx+rcx*2]
	xor    edx,edx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rax+rdx*1],r13
	movups XMMWORD PTR [rax+rdx*1+0x8],xmm0
	add    rdx,0x18
	cmp    rcx,rdx
	jne    
	jmp    
	mov    esi,0x80
	call   
	jmp    
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
