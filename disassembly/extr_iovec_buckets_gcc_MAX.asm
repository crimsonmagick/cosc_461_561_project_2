
<.text>:
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	mov    ebp,esi
	mov    esi,0x20
	push   rbx
	mov    rbx,rdi
	mov    rdi,rdx
	sub    rsp,0x8
	call   
	lea    esi,[rbp*8+0x0]
	mov    rdi,r12
	mov    r13,rax
	call   
	pxor   xmm0,xmm0
	mov    DWORD PTR [r13+0x0],ebp
	mov    QWORD PTR [r13+0x8],rax
	movups XMMWORD PTR [r13+0x10],xmm0
	test   ebp,ebp
	jle    
	mov    rdx,rax
	lea    rax,[rax+0xf]
	sub    rax,rbx
	cmp    rax,0x1e
	jbe    
	cmp    ebp,0x1
	je     
	mov    esi,ebp
	xor    eax,eax
	shr    esi,1
	mov    ecx,esi
	shl    rcx,0x4
	cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [rbx+rax*1]
	movups XMMWORD PTR [rdx+rax*1],xmm0
	add    rax,0x10
	cmp    rax,rcx
	jne    
	add    esi,esi
	cmp    ebp,esi
	je     
	mov    rax,QWORD PTR [rbx+rsi*8]
	mov    QWORD PTR [rdx+rsi*8],rax
	add    rsp,0x8
	mov    rdx,r13
	mov    rsi,r12
	pop    rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    DWORD PTR [rax+0x0]
	shl    rbp,0x3
	xor    eax,eax
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx+rax*1]
	mov    QWORD PTR [rdx+rax*1],rcx
	add    rax,0x8
	cmp    rbp,rax
	jne    
	jmp    
	xor    esi,esi
	jmp    
