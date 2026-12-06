
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	mov    rbp,QWORD PTR [rsp+0x50]
	xor    r14d,r14d
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rbx,r9
	mov    r9,QWORD PTR [rsp+0x60]
	mov    rsi,rcx
	mov    r10d,r14d
	mov    r11,rbp
	cmp    rbp,rdi
	ja     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,r14
	test   r9,r9
	je     
	cmp    QWORD PTR [rbx+rax*8],r11
	jne    
	mov    QWORD PTR [r8+r10*8],rax
	inc    r10
	inc    rax
	cmp    rax,r9
	jb     
	inc    r11
	cmp    r11,rdi
	jbe    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rdx+rcx*8],r14
	inc    rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rax
	jb     
	mov    rcx,r14
	test   r9,r9
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+rcx*8]
	inc    rcx
	inc    QWORD PTR [rdx+rax*8+0x8]
	cmp    rcx,r9
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	cmp    rax,rcx
	jbe    
	mov    rax,QWORD PTR [rdx+rcx*8-0x8]
	add    QWORD PTR [rdx+rcx*8],rax
	inc    rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rax
	jb     
	mov    rcx,r14
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsi+rcx*8],r14
	inc    rcx
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rcx,r14
	mov    r8,rbp
	cmp    rbp,rdi
	ja     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdx+r8*8+0x8]
	sub    rax,QWORD PTR [rdx+r8*8]
	add    rcx,rax
	lea    rax,[rcx-0x1]
	add    rcx,rcx
	mov    QWORD PTR [rsi+r8*8],rax
	inc    r8
	cmp    r8,rdi
	jbe    
	lea    r8,[rbp+0x1]
	cmp    r8,rdi
	ja     
	mov    r9,rdi
	sub    r9,r8
	inc    r9
	cmp    r9,0x8
	jb     
	lea    rcx,[rdi-0x1]
	lea    rax,[rbp+0x1]
	lea    rcx,[rsi+rcx*8]
	lea    rax,[rdx+rax*8]
	cmp    rax,rcx
	ja     
	lea    rcx,[rsi+rbp*8]
	lea    rax,[rdx+rdi*8]
	cmp    rax,rcx
	jae    
	and    r9d,0x7
	mov    rax,rdi
	sub    rax,r9
	movdqa xmm3,XMMWORD PTR [rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [rdx+r8*8]
	movdqu xmm1,XMMWORD PTR [rsi+r8*8-0x8]
	movdqu xmm2,XMMWORD PTR [rsi+r8*8+0x8]
	paddq  xmm1,xmm1
	psubq  xmm1,xmm0
	paddq  xmm2,xmm2
	paddq  xmm1,xmm3
	movdqu XMMWORD PTR [rdx+r8*8],xmm1
	movdqu xmm0,XMMWORD PTR [rdx+r8*8+0x10]
	movdqu xmm1,XMMWORD PTR [rsi+r8*8+0x18]
	psubq  xmm2,xmm0
	paddq  xmm2,xmm3
	paddq  xmm1,xmm1
	movdqu XMMWORD PTR [rdx+r8*8+0x10],xmm2
	movdqu xmm0,XMMWORD PTR [rdx+r8*8+0x20]
	movdqu xmm2,XMMWORD PTR [rsi+r8*8+0x28]
	psubq  xmm1,xmm0
	paddq  xmm2,xmm2
	paddq  xmm1,xmm3
	movdqu XMMWORD PTR [rdx+r8*8+0x20],xmm1
	movdqu xmm0,XMMWORD PTR [rdx+r8*8+0x30]
	psubq  xmm2,xmm0
	paddq  xmm2,xmm3
	movdqu XMMWORD PTR [rdx+r8*8+0x30],xmm2
	add    r8,0x8
	cmp    r8,rax
	jbe    
	cmp    r8,rdi
	ja     
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsi+r8*8-0x8]
	add    rax,rax
	sub    rax,QWORD PTR [rdx+r8*8]
	add    rax,0x2
	mov    QWORD PTR [rdx+r8*8],rax
	inc    r8
	cmp    r8,rdi
	jbe    
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
