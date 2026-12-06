
<.text>:
	push   r14
	mov    eax,0x1
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rbx,rdi
	shl    rax,cl
	mov    QWORD PTR [rdi],rax
	call   
	mov    r12,QWORD PTR [rbx+0x48]
	mov    rdi,rax
	mov    rbp,rax
	sub    r12,rax
	sar    r12,0x2
	mov    rsi,r12
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rcx,QWORD PTR [rbx+0x8]
	je     
	lea    r13,[rcx+rcx*1]
	mov    rdx,rbp
	pxor   xmm0,xmm0
	lea    rax,[r13+rcx*1+0x0]
	lea    rax,[rbp+rax*8+0x0]
	xchg   ax,ax
	mov    QWORD PTR [rdx+0x10],rdx
	add    rdx,0x18
	movups XMMWORD PTR [rdx-0x18],xmm0
	cmp    rdx,rax
	jne    
	add    r13,rcx
	mov    r14,r13
	lea    rsi,[r13*8+0x0]
	shl    r13,0x4
	shl    r14,0x5
	sub    r12,r13
	add    rbp,r14
	mov    QWORD PTR [rbx+0x68],rbp
	mov    rdi,rbp
	add    rbp,r14
	call   
	mov    rax,r12
	xor    edx,edx
	mov    QWORD PTR [rbx+0x30],rbp
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	add    rcx,0x18
	div    rcx
	lea    r14,[rax+rax*2]
	mov    r12,rax
	lea    rsi,[r14*8+0x0]
	shl    r14,0x5
	call   
	mov    r13,QWORD PTR [rbx+0x30]
	lea    rax,[rbx+0x50]
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rbx+0x50],xmm0
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+r14*1+0x0]
	mov    QWORD PTR [rbx+0x60],r13
	mov    QWORD PTR [r13+0x0],r12
	mov    QWORD PTR [r13+0x10],rax
	mov    QWORD PTR [r13+0x8],rax
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    QWORD PTR [rbx+0x40],rax
	mov    rax,QWORD PTR [rbx+0x48]
	sub    rax,rdx
	sar    rax,0x2
	cqo
	idiv   rcx
	cmp    rax,r12
	je     
	mov    QWORD PTR [r13+0x0],rax
	mov    rdx,QWORD PTR [rbx+0x30]
	lea    rcx,[rax+rax*2]
	mov    QWORD PTR [rbx+0x10],rax
	lea    rax,[rbx+0x28]
	mov    DWORD PTR [rbx+0x18],0x1
	lea    rdx,[rdx+rcx*8]
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [rbx+0x38],rdx
	mov    BYTE PTR [rbx+0x28],0x0
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax]
	xor    r13d,r13d
	jmp    
