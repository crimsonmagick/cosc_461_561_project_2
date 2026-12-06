
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   r14
	lea    rbp,[rsp-0x68]
	sub    rsp,0x168
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x50],rax
	mov    rsi,QWORD PTR [rbp+0xb8]
	mov    r14,r9
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rbx,r8
	mov    QWORD PTR [rsp+0x20],rdx
	cmp    r8,0x5
	ja     
	cmp    rdx,0x80
	jbe    
	lea    r9,[rbp+0x10]
	mov    ecx,0x1
	lea    r8,[rsp+0x20]
	lea    rdx,[rsp+0x28]
	call   
	test   eax,eax
	js     
	lea    rax,[rbp+0x10]
	mov    QWORD PTR [rsp+0x20],0x40
	mov    QWORD PTR [rsp+0x28],rax
	xor    edx,edx
	lea    rcx,[rbp-0x70]
	mov    r8d,0x80
	call   
	mov    r8,QWORD PTR [rsp+0x20]
	lea    rcx,[rbp-0x70]
	mov    rdx,QWORD PTR [rsp+0x28]
	call   
	movdqa xmm2,XMMWORD PTR [rip+0x0]        # 
	xor    eax,eax
	nop    WORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [rbp+rax*1-0x70]
	movdqa xmm1,xmm2
	xorps  xmm1,xmm0
	movdqu XMMWORD PTR [rbp+rax*1-0x70],xmm1
	movdqu xmm0,XMMWORD PTR [rbp+rax*1-0x60]
	movdqa xmm1,xmm2
	xorps  xmm1,xmm0
	movdqu XMMWORD PTR [rbp+rax*1-0x60],xmm1
	movdqu xmm0,XMMWORD PTR [rbp+rax*1-0x50]
	movdqa xmm1,xmm2
	xorps  xmm1,xmm0
	movdqu XMMWORD PTR [rbp+rax*1-0x50],xmm1
	movdqu xmm0,XMMWORD PTR [rbp+rax*1-0x40]
	movdqa xmm1,xmm2
	xorps  xmm1,xmm0
	movdqu XMMWORD PTR [rbp+rax*1-0x40],xmm1
	add    rax,0x40
	cmp    rax,0x80
	jb     
	mov    QWORD PTR [rsp+0x30],0x80
	lea    rax,[rbp-0x70]
	mov    QWORD PTR [rsp+0x60],rax
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x1a8],rdi
	lea    rdi,[rbx*8+0x0]
	cmp    rbx,0x2
	jb     
	mov    r8,rdi
	lea    rcx,[rsp+0x68]
	mov    rdx,r14
	call   
	mov    rdx,QWORD PTR [rbp+0xb0]
	lea    rcx,[rsp+0x38]
	mov    r8,rdi
	call   
	jmp    
	xor    edx,edx
	mov    QWORD PTR [rsp+0x160],r15
	mov    r15d,0x8
	lea    rcx,[rsp+0x68]
	mov    rax,rdi
	div    r15
	mov    rdx,r14
	shl    rax,0x3
	mov    r8,rax
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	mov    rax,rdi
	div    r15
	mov    rdx,QWORD PTR [rbp+0xb0]
	shl    rax,0x3
	mov    r8,rax
	call   
	mov    r15,QWORD PTR [rsp+0x160]
	mov    rdi,QWORD PTR [rsp+0x1a8]
	lea    ecx,[rbx+0x1]
	mov    r9,rsi
	lea    r8,[rsp+0x30]
	lea    rdx,[rsp+0x60]
	call   
	test   eax,eax
	js     
	xor    edx,edx
	lea    rcx,[rbp-0x70]
	mov    r8d,0x80
	call   
	mov    r8,QWORD PTR [rsp+0x20]
	lea    rcx,[rbp-0x70]
	mov    rdx,QWORD PTR [rsp+0x28]
	call   
	movdqa xmm2,XMMWORD PTR [rip+0x0]        # 
	xor    eax,eax
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [rbp+rax*1-0x70]
	movdqa xmm1,xmm2
	xorps  xmm1,xmm0
	movdqu XMMWORD PTR [rbp+rax*1-0x70],xmm1
	movdqu xmm0,XMMWORD PTR [rbp+rax*1-0x60]
	movdqa xmm1,xmm2
	xorps  xmm1,xmm0
	movdqu XMMWORD PTR [rbp+rax*1-0x60],xmm1
	movdqu xmm0,XMMWORD PTR [rbp+rax*1-0x50]
	movdqa xmm1,xmm2
	xorps  xmm1,xmm0
	movdqu XMMWORD PTR [rbp+rax*1-0x50],xmm1
	movdqu xmm0,XMMWORD PTR [rbp+rax*1-0x40]
	movdqa xmm1,xmm2
	xorps  xmm1,xmm0
	movdqu XMMWORD PTR [rbp+rax*1-0x40],xmm1
	add    rax,0x40
	cmp    rax,0x80
	jb     
	lea    rax,[rbp-0x70]
	mov    QWORD PTR [rsp+0x30],0x80
	mov    QWORD PTR [rsp+0x60],rax
	lea    r8,[rsp+0x30]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x60]
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x38],rax
	mov    ecx,0x2
	mov    QWORD PTR [rsp+0x68],rsi
	call   
	jmp    
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR [rbp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x168
	pop    r14
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
