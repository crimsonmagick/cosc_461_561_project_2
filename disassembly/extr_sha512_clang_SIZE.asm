
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x148
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x140],rax
	mov    QWORD PTR [rsp+0x18],rdi
	mov    QWORD PTR [rsp+0x10],rsi
	mov    ebp,0xffffffff
	cmp    rdx,0x5
	ja     
	mov    r15,r8
	mov    r12,rcx
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x8],r9
	cmp    rsi,0x81
	jb     
	lea    rsi,[rsp+0x18]
	lea    rdx,[rsp+0x10]
	lea    r13,[rsp+0x80]
	mov    edi,0x1
	mov    rcx,r13
	call   
	test   eax,eax
	js     
	mov    QWORD PTR [rsp+0x18],r13
	mov    QWORD PTR [rsp+0x10],0x40
	lea    r13,[rsp+0xc0]
	xor    ebx,ebx
	mov    rdi,r13
	xor    esi,esi
	mov    edx,0x80
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rdi,r13
	call   
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps xmm1,XMMWORD PTR [rsp+rbx*1+0xc0]
	xorps  xmm1,xmm0
	movaps XMMWORD PTR [rsp+rbx*1+0xc0],xmm1
	add    rbx,0x10
	cmp    rbx,0x80
	jne    
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x20],0x80
	test   r14,r14
	je     
	xor    eax,eax
	mov    rcx,QWORD PTR [r12+rax*8]
	mov    QWORD PTR [rsp+rax*8+0x58],rcx
	mov    rcx,QWORD PTR [r15+rax*8]
	mov    QWORD PTR [rsp+rax*8+0x28],rcx
	inc    rax
	cmp    r14,rax
	jne    
	inc    r14d
	lea    rsi,[rsp+0x50]
	lea    rdx,[rsp+0x20]
	mov    edi,r14d
	mov    r15,QWORD PTR [rsp+0x8]
	mov    rcx,r15
	call   
	test   eax,eax
	js     
	lea    r14,[rsp+0xc0]
	xor    ebx,ebx
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x80
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rdi,r14
	call   
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps xmm1,XMMWORD PTR [rsp+rbx*1+0xc0]
	xorps  xmm1,xmm0
	movaps XMMWORD PTR [rsp+rbx*1+0xc0],xmm1
	add    rbx,0x10
	cmp    rbx,0x80
	jne    
	lea    rsi,[rsp+0x50]
	mov    QWORD PTR [rsi],r14
	lea    rdx,[rsp+0x20]
	mov    QWORD PTR [rdx],0x80
	mov    QWORD PTR [rsi+0x8],r15
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+0x8],rax
	mov    edi,0x2
	mov    rcx,r15
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x140]
	jne    
	mov    eax,ebp
	add    rsp,0x148
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
