
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x48],r14
	call   
	mov    rdi,rbx
	mov    r14,rax
	call   
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rbx]
	test   edx,edx
	je     
	mov    esi,eax
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x40],r13
	call   
	xor    edi,edi
	test   rax,rax
	mov    r13,rax
	setne  dil
	call   
	mov    eax,DWORD PTR [r13+0x0]
	lea    edi,[rax+rax*2]
	shl    edi,0x4
	add    edi,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [r13+0x0]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    ebp,0x4
	lea    esi,[rax+rax*2]
	mov    QWORD PTR [rsp+0x38],r12
	xor    r12d,r12d
	shl    esi,0x4
	mov    QWORD PTR [rsp+0x50],r15
	add    esi,0x1
	call   
	mov    eax,DWORD PTR [r13+0x0]
	mov    DWORD PTR [rbx],eax
	mov    edi,DWORD PTR [r14+0x8]
	lea    rax,[rbx+0x4]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	cmp    eax,r12d
	jle    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r13+0x0]
	test   edi,edi
	jle    
	mov    rsi,QWORD PTR [r13+0x8]
	test   r12,r12
	je     
	cmp    r12,0x1
	je     
	cmp    r12,0x2
	je     
	lea    eax,[rdi-0x1]
	cmp    eax,0x4
	jbe    
	mov    r9d,edi
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rdx,[r9+r9*2]
	shl    rdx,0x4
	add    rdx,rbx
	cmp    rsi,rdx
	jae    
	lea    rdx,[rsi+r9*8]
	cmp    QWORD PTR [rsp+0x10],rdx
	jb     
	mov    r11d,edi
	movdqa xmm1,XMMWORD PTR [rip+0x0]        # 
	movd   xmm6,ebp
	mov    rdx,rsi
	shr    r11d,0x2
	pshufd xmm3,xmm6,0x0
	mov    r10d,r11d
	shl    r10,0x5
	add    r10,rsi
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movdqu xmm4,XMMWORD PTR [rdx]
	movdqu xmm5,XMMWORD PTR [rdx+0x10]
	movdqa xmm2,xmm1
	add    rdx,0x20
	add    rax,0xc0
	pshufd xmm0,xmm4,0x88
	punpckldq xmm2,xmm0
	movdqa xmm0,xmm1
	paddd  xmm1,xmm3
	shufps xmm0,xmm5,0x8e
	pshufd xmm0,xmm0,0xd8
	movq   QWORD PTR [rax-0xc0],xmm2
	movhps QWORD PTR [rax-0x90],xmm2
	movq   QWORD PTR [rax-0x60],xmm0
	movhps QWORD PTR [rax-0x30],xmm0
	movdqu xmm2,XMMWORD PTR [rdx-0x20]
	movdqu xmm0,XMMWORD PTR [rdx-0x10]
	mov    r9d,DWORD PTR [rdx-0x1c]
	pshufd xmm2,xmm2,0xff
	movd   DWORD PTR [rax-0x68],xmm2
	pshufd xmm2,xmm0,0x55
	pshufd xmm0,xmm0,0xff
	mov    DWORD PTR [rax-0x98],r9d
	movd   DWORD PTR [rax-0x38],xmm2
	movd   DWORD PTR [rax-0x8],xmm0
	cmp    r10,rdx
	jne    
	shl    r11d,0x2
	cmp    edi,r11d
	je     
	mov    edx,r11d
	mov    rcx,QWORD PTR [rsp+0x10]
	lea    r9,[rdx+rdx*2]
	shl    rdx,0x3
	lea    r10,[rsi+rdx*1]
	shl    r9,0x4
	mov    r15d,DWORD PTR [r10]
	mov    r10d,DWORD PTR [r10+0x4]
	mov    DWORD PTR [rcx+r9*1],r11d
	mov    DWORD PTR [rcx+r9*1+0x28],r10d
	lea    r10d,[r11+0x1]
	mov    DWORD PTR [rcx+r9*1+0x4],r15d
	cmp    edi,r10d
	jle    
	mov    DWORD PTR [rcx+r9*1+0x30],r10d
	lea    r10,[rsi+rdx*1+0x8]
	add    r11d,0x2
	mov    r15d,DWORD PTR [r10]
	mov    r10d,DWORD PTR [r10+0x4]
	mov    DWORD PTR [rcx+r9*1+0x34],r15d
	mov    DWORD PTR [rcx+r9*1+0x58],r10d
	cmp    edi,r11d
	jle    
	lea    rdx,[rsi+rdx*1+0x10]
	mov    DWORD PTR [rcx+r9*1+0x60],r11d
	mov    esi,DWORD PTR [rdx]
	mov    edx,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rcx+r9*1+0x64],esi
	mov    DWORD PTR [rcx+r9*1+0x88],edx
	nop    DWORD PTR [rax+rax*1+0x0]
	add    r12,0x1
	mov    edi,DWORD PTR [r14+0x8]
	call   
	cmp    eax,r12d
	jg     
	mov    edi,DWORD PTR [r14+0x8]
	xor    r12d,r12d
	call   
	cmp    eax,r12d
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r13+0x0]
	test   edi,edi
	jle    
	mov    DWORD PTR [rsp+0xc],r12d
	mov    r15,QWORD PTR [rsp+0x10]
	lea    rbp,[r12*4+0x0]
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [r13+0x8]
	movsxd rsi,DWORD PTR [rax+rbx*8]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jl     
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jg     
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [r14]
	mov    DWORD PTR [r15+0x14],0x1
	mov    rax,QWORD PTR [rax+rbx*8]
	mov    esi,DWORD PTR [rax+rbp*1]
	mov    rax,QWORD PTR [r15+0x18]
	mov    DWORD PTR [rax+rbp*1],esi
	mov    edi,DWORD PTR [r13+0x0]
	add    rbx,0x1
	add    r15,0x30
	cmp    edi,ebx
	jg     
	mov    edi,DWORD PTR [r14+0x8]
	add    r12,0x1
	call   
	cmp    eax,r12d
	jg     
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x10]
	xor    edx,edx
	xor    r9d,r9d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [r14+0x10]
	add    r9d,0x1
	mov    rdi,QWORD PTR [rdi+rdx*1]
	mov    r10d,DWORD PTR [rdi]
	mov    rdi,QWORD PTR [rax+0x20]
	mov    DWORD PTR [rdi],r10d
	mov    edi,DWORD PTR [r13+0x0]
	cmp    edi,r9d
	jle    
	add    rax,0x30
	add    rdx,0x8
	mov    DWORD PTR [rax],r9d
	mov    r10d,DWORD PTR [rsi+rdx*1]
	cmp    r10d,0x87
	mov    DWORD PTR [rax+0x4],r10d
	mov    r11d,DWORD PTR [rsi+rdx*1+0x4]
	setle  r10b
	movzx  r10d,r10b
	mov    DWORD PTR [rax+0x28],r11d
	mov    DWORD PTR [rax+0x8],r10d
	jle    
	add    r9d,0x1
	cmp    r9d,edi
	jl     
	add    r12,0x1
	jmp    
	xchg   ax,ax
	mov    rax,QWORD PTR [rsp+0x10]
	xor    edx,edx
	xor    r9d,r9d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [r14+0x10]
	add    r9d,0x1
	mov    rdi,QWORD PTR [rdi+rdx*1]
	mov    r10d,DWORD PTR [rdi+0x4]
	mov    rdi,QWORD PTR [rax+0x20]
	mov    DWORD PTR [rdi+0x4],r10d
	mov    edi,DWORD PTR [r13+0x0]
	cmp    edi,r9d
	jle    
	add    rax,0x30
	add    rdx,0x8
	mov    DWORD PTR [rax],r9d
	mov    r10d,DWORD PTR [rsi+rdx*1]
	cmp    r10d,0x8f
	mov    DWORD PTR [rax+0x4],r10d
	mov    r11d,DWORD PTR [rsi+rdx*1+0x4]
	setle  r10b
	movzx  r10d,r10b
	mov    DWORD PTR [rax+0x28],r11d
	mov    DWORD PTR [rax+0xc],r10d
	jle    
	add    r9d,0x1
	cmp    edi,r9d
	jg     
	add    r12,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    r11,QWORD PTR [r14+0x10]
	xor    edx,edx
	xor    edi,edi
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rax],edi
	mov    r9d,DWORD PTR [rsi+rdx*1]
	add    edi,0x1
	add    rax,0x30
	mov    DWORD PTR [rax-0x2c],r9d
	mov    r9d,DWORD PTR [rsi+rdx*1+0x4]
	mov    DWORD PTR [rax-0x20],0x1
	mov    DWORD PTR [rax-0x8],r9d
	mov    r9,QWORD PTR [r11+rdx*1]
	add    rdx,0x8
	mov    r10d,DWORD PTR [r9+0x8]
	mov    r9,QWORD PTR [rax-0x10]
	mov    DWORD PTR [r9+0x8],r10d
	cmp    DWORD PTR [r13+0x0],edi
	jg     
	add    r12,0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	xor    edx,edx
	cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rax],edx
	mov    r9d,DWORD PTR [rsi]
	add    edx,0x1
	add    rax,0x30
	add    rsi,0x8
	mov    DWORD PTR [rax-0x2c],r9d
	mov    r9d,DWORD PTR [rsi-0x4]
	mov    DWORD PTR [rax-0x8],r9d
	cmp    edi,edx
	jne    
	add    r12,0x1
	jmp    
	mov    r13,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x18],0x0
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
