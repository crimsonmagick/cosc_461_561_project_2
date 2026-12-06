
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	mov    r12d,DWORD PTR [rsp+0xa0]
	mov    rbx,rdx
	movaps XMMWORD PTR [rsp+0x30],xmm6
	movd   xmm6,r12d
	pshufd xmm6,xmm6,0x0
	call   
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r15,QWORD PTR [rsp+0x28]
	movsxd r14,eax
	mov    rcx,r15
	lea    ebp,[r14+0x1]
	mov    edx,ebp
	call   
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    edx,ebp
	mov    rcx,rsi
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    edx,ebp
	mov    rcx,rdi
	call   
	test   r14d,r14d
	js     
	xor    r10d,r10d
	cmp    ebp,0x10
	jb     
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jl     
	movdqa xmm4,XMMWORD PTR [rip+0x0]        # 
	and    ebp,0x8000000f
	jge    
	dec    ebp
	or     ebp,0xfffffff0
	inc    ebp
	mov    r11d,r14d
	sub    r11d,ebp
	nop    DWORD PTR [rax+0x0]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd r9,r10d
	lea    r8d,[r10+0x4]
	lea    eax,[r10+0x7]
	movd   xmm3,r8d
	movd   xmm1,eax
	lea    ecx,[r10+0x6]
	lea    edx,[r10+0x5]
	movd   xmm2,ecx
	punpckldq xmm2,xmm1
	lea    r8d,[r10+0x8]
	lea    eax,[r10+0xb]
	movd   xmm0,r10d
	pshufd xmm0,xmm0,0x0
	lea    ecx,[r10+0xa]
	paddd  xmm0,xmm4
	movd   xmm1,eax
	pmulld xmm0,xmm6
	movdqu XMMWORD PTR [rsi+r9*4],xmm0
	lea    eax,[r10+0xf]
	movd   xmm0,edx
	lea    edx,[r10+0x9]
	punpckldq xmm3,xmm0
	punpcklqdq xmm3,xmm2
	pmulld xmm3,xmm6
	movdqu XMMWORD PTR [rsi+r9*4+0x10],xmm3
	movd   xmm0,edx
	lea    edx,[r10+0xd]
	movd   xmm3,r8d
	lea    r8d,[r10+0xc]
	punpckldq xmm3,xmm0
	movd   xmm2,ecx
	lea    ecx,[r10+0xe]
	punpckldq xmm2,xmm1
	add    r10d,0x10
	punpcklqdq xmm3,xmm2
	movd   xmm1,eax
	movd   xmm2,ecx
	movd   xmm0,edx
	punpckldq xmm2,xmm1
	pmulld xmm3,xmm6
	movdqu XMMWORD PTR [rsi+r9*4+0x20],xmm3
	movd   xmm3,r8d
	punpckldq xmm3,xmm0
	punpcklqdq xmm3,xmm2
	pmulld xmm3,xmm6
	movdqu XMMWORD PTR [rsi+r9*4+0x30],xmm3
	cmp    r10d,r11d
	jle    
	cmp    r10d,r14d
	jg     
	nop    DWORD PTR [rax+0x0]
	mov    ecx,r10d
	movsxd rax,r10d
	imul   ecx,r12d
	inc    r10d
	mov    DWORD PTR [rsi+rax*4],ecx
	cmp    r10d,r14d
	jle    
	xor    r13d,r13d
	cmp    DWORD PTR [rsp+0x20],r13d
	jle    
	mov    ebp,DWORD PTR [rsp+0xa8]
	nop    WORD PTR [rax+rax*1+0x0]
	lea    eax,[r13+0x1]
	mov    r11d,r13d
	mov    r13d,eax
	mov    DWORD PTR [rsp+0x28],eax
	imul   eax,ebp
	xor    r9d,r9d
	mov    DWORD PTR [rdi],eax
	test   r14d,r14d
	jle    
	mov    r10,QWORD PTR [rsp+0x80]
	mov    r13d,DWORD PTR [rsp+0x90]
	nop
	movzx  ecx,BYTE PTR [rbx+r9*1]
	xor    edx,edx
	cmp    BYTE PTR [r10+r11*1],cl
	mov    r8d,DWORD PTR [rsi+r9*4]
	cmovne edx,DWORD PTR [rsp+0x98]
	add    r8d,edx
	mov    DWORD PTR [rdi+r9*4+0x4],r8d
	test   r11d,r11d
	je     
	test   r9d,r9d
	je     
	movzx  ecx,BYTE PTR [rbx+r9*1]
	cmp    BYTE PTR [r10+r11*1-0x1],cl
	jne    
	movzx  ecx,BYTE PTR [rbx+r9*1-0x1]
	cmp    BYTE PTR [r10+r11*1],cl
	jne    
	mov    edx,DWORD PTR [r15+r9*4-0x4]
	add    edx,r13d
	cmp    r8d,edx
	jle    
	mov    DWORD PTR [rdi+r9*4+0x4],edx
	jmp    
	mov    edx,r8d
	mov    r8d,DWORD PTR [rsi+r9*4+0x4]
	add    r8d,ebp
	cmp    edx,r8d
	jle    
	mov    DWORD PTR [rdi+r9*4+0x4],r8d
	jmp    
	mov    r8d,edx
	mov    edx,DWORD PTR [rdi+r9*4]
	add    edx,r12d
	cmp    r8d,edx
	jle    
	mov    DWORD PTR [rdi+r9*4+0x4],edx
	inc    r9d
	cmp    r9d,r14d
	jl     
	mov    r13d,DWORD PTR [rsp+0x28]
	mov    rax,r15
	mov    r15,rsi
	mov    rsi,rdi
	mov    rdi,rax
	cmp    r13d,DWORD PTR [rsp+0x20]
	jl     
	mov    ebx,DWORD PTR [rsi+r14*4]
	mov    rcx,r15
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x88]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
