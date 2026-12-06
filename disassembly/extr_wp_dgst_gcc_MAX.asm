
<.text>:
	mov    rax,rdx
	sub    rsp,0x48
	shr    rax,0x3c
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,rsi
	je     
	mov    QWORD PTR [rsp+0x38],r14
	movabs r14,0xf000000000000000
	lea    rax,[rdx+r14*1]
	mov    QWORD PTR [rsp+0x18],rbx
	mov    r14,rsi
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x8],rax
	shr    rbx,0x3c
	mov    QWORD PTR [rsp+0x20],rbp
	movabs rbp,0x1000000000000000
	add    rbx,0x1
	shl    rbx,0x3c
	add    rbx,rsi
	nop    WORD PTR [rax+rax*1+0x0]
	movabs rdx,0x8000000000000000
	mov    rsi,r14
	mov    rdi,r12
	add    r14,rbp
	call   
	cmp    r14,rbx
	jne    
	mov    r14,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp+0x18]
	movabs rax,0xf000000000000000
	and    r14,rax
	movabs rax,0xfffffffffffffff
	add    r14,r15
	and    r13,rax
	lea    r15,[r14+rbp*1]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x38]
	test   r13,r13
	jne    
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	lea    rdx,[r13*8+0x0]
	mov    rsi,r15
	mov    rdi,r12
	call   
	jmp    
