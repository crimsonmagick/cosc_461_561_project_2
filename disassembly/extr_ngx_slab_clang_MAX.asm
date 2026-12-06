
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,rdi
	movzx  ecx,BYTE PTR [rdi+0x8]
	mov    eax,0x1
	shl    rax,cl
	mov    QWORD PTR [rdi],rax
	call   
	mov    r15,rax
	mov    r14,QWORD PTR [rbx+0x48]
	sub    r14,rax
	sar    r14,0x2
	mov    rdi,rax
	mov    rsi,r14
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	sub    r13,QWORD PTR [rbx+0x8]
	je     
	xorps  xmm0,xmm0
	mov    rax,r15
	mov    rcx,r13
	nop
	movups XMMWORD PTR [rax],xmm0
	mov    QWORD PTR [rax+0x10],rax
	add    rax,0x18
	dec    rcx
	jne    
	lea    rax,[r13*8+0x0]
	lea    r12,[rax+rax*2]
	lea    r15,[r15+r12*4]
	mov    QWORD PTR [rbx+0x68],r15
	mov    rdi,r15
	mov    rsi,r12
	call   
	lea    r15,[r15+r12*4]
	shl    r13,0x4
	lea    rax,[r13*2+0x0]
	add    rax,r13
	sub    r14,rax
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rcx,0x18
	mov    rax,r14
	xor    edx,edx
	div    rcx
	mov    r14,rax
	mov    QWORD PTR [rbx+0x30],r15
	lea    rax,[rax*8+0x0]
	lea    r12,[rax+rax*2]
	mov    rdi,r15
	mov    rsi,r12
	call   
	mov    r13,QWORD PTR [rbx+0x30]
	lea    rax,[rbx+0x50]
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x50],xmm0
	mov    QWORD PTR [rbx+0x60],r13
	mov    QWORD PTR [r13+0x0],r14
	mov    QWORD PTR [r13+0x10],rax
	mov    QWORD PTR [r13+0x8],rax
	lea    rdi,[r15+r12*4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x40],rax
	mov    rcx,QWORD PTR [rbx+0x48]
	sub    rcx,rax
	sar    rcx,0x2
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	mov    rax,rcx
	cqo
	idiv   rsi
	cmp    r14,rax
	je     
	mov    QWORD PTR [r13+0x0],rax
	mov    r14,rax
	lea    rax,[r14+r14*2]
	shl    rax,0x3
	add    rax,QWORD PTR [rbx+0x30]
	mov    QWORD PTR [rbx+0x38],rax
	mov    QWORD PTR [rbx+0x10],r14
	mov    DWORD PTR [rbx+0x18],0x1
	lea    rax,[rbx+0x28]
	mov    QWORD PTR [rbx+0x20],rax
	mov    BYTE PTR [rbx+0x28],0x0
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
