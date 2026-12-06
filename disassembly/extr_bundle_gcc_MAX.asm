
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],esi
	test   r13,r13
	jne    
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15d,edx
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x38],r14
	cmp    edx,0xffffffff
	je     
	mov    r14d,DWORD PTR [rip+0x0]        # 
	lea    r12d,[rdx+0x1]
	mov    eax,edx
	mov    r8d,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    ebx,ebx
	jmp    
	nop
	cmp    eax,edx
	je     
	mov    r14d,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rsi+0x1]
	mov    DWORD PTR [rsp+0x8],esi
	mov    DWORD PTR [rip+0x0],r8d        # 
	cmp    r8d,r12d
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    esi,0x8
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    eax,edx
	jne    
	add    ebx,0x1
	cmp    ebx,0x2
	jle    
	mov    r14d,eax
	cmp    r15d,0xffffffff
	je     
	mov    edi,r14d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	mov    rdx,rbp
	mov    r8,rax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x2f
	call   
	lea    rbx,[rax+0x1]
	test   rax,rax
	cmove  rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r13,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],0x0        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rip+0x0],xmm0        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	punpckldq xmm1,xmm2
	mov    eax,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rip+0x0],xmm0        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	punpckldq xmm0,xmm3
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rip+0x0],xmm0        # 
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax],0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	shl    rax,cl
	bts    rax,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	bts    rax,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	bts    rax,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	bts    rax,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	bts    rax,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	bts    rax,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	bts    rax,rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    BYTE PTR [rax],0x0
	mov    eax,DWORD PTR [rsp+0xc]
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edx,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	punpckldq xmm0,xmm4
	movq   QWORD PTR [rip+0x0],xmm0        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r13,rax
	test   rax,rax
	je     
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsi+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm5
	punpckldq xmm0,xmm6
	punpcklqdq xmm0,xmm1
	mov    DWORD PTR [rip+0x0],eax        # 
	movups XMMWORD PTR [rip+0x0],xmm0        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x60
	xor    esi,esi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	movabs rax,0x100000001
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	test   r8d,r8d
	jle    
	lea    eax,[r8-0x1]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9d,r8d
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    eax,0x2
	jbe    
	lea    r10,[r9*8+0x0]
	lea    r11,[rip+0x0]        # 
	lea    rax,[rdx+r10*1]
	lea    rbx,[r11+0x8]
	cmp    r11,rax
	setae  al
	cmp    rdx,rbx
	setae  bpl
	or     eax,ebp
	lea    rbp,[rcx+r10*1]
	cmp    r11,rbp
	setae  bpl
	cmp    rcx,rbx
	setae  r12b
	or     ebp,r12d
	and    eax,ebp
	lea    rbp,[rsi+r10*1]
	cmp    r11,rbp
	setae  bpl
	cmp    rsi,rbx
	setae  r12b
	add    r10,rdi
	or     ebp,r12d
	and    eax,ebp
	cmp    r11,r10
	setae  r10b
	cmp    rdi,rbx
	setae  r11b
	or     r10d,r11d
	and    eax,r10d
	mov    r10,rcx
	sub    r10,rdx
	cmp    r10,0x8
	setne  r10b
	and    eax,r10d
	mov    r10,rsi
	sub    r10,rdx
	cmp    r10,0x8
	setne  r10b
	and    eax,r10d
	mov    r10,rdi
	sub    r10,rdx
	cmp    r10,0x8
	setne  r10b
	and    eax,r10d
	mov    r10,rsi
	sub    r10,rcx
	cmp    r10,0x8
	setne  r10b
	and    eax,r10d
	mov    r10,rdi
	sub    r10,rcx
	cmp    r10,0x8
	setne  r10b
	test   al,r10b
	je     
	mov    rax,rdi
	sub    rax,rsi
	cmp    rax,0x8
	je     
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	mov    r10d,r8d
	xor    eax,eax
	shr    r10d,1
	movdqa xmm0,xmm1
	mov    r9d,r10d
	punpcklqdq xmm0,xmm0
	shl    r9,0x4
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movups XMMWORD PTR [rdx+rax*1],xmm0
	movups XMMWORD PTR [rcx+rax*1],xmm0
	movups XMMWORD PTR [rsi+rax*1],xmm0
	movups XMMWORD PTR [rdi+rax*1],xmm0
	add    rax,0x10
	cmp    r9,rax
	jne    
	lea    eax,[r10+r10*1]
	cmp    r8d,eax
	je     
	movq   QWORD PTR [rdx+rax*8],xmm1
	movq   QWORD PTR [rcx+rax*8],xmm1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi+rax*8],rdx
	mov    QWORD PTR [rdi+rax*8],rdx
	lea    rbx,[rip+0x0]        # 
	mov    edx,0x60
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	lea    r13,[rbx-0x88]
	call   
	mov    edx,0x60
	xor    esi,esi
	lea    rdi,[rbx-0x70]
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	call   
	lea    rdi,[rbx-0x78]
	call   
	mov    rdi,QWORD PTR [rbx-0x80]
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx-0x84]
	call   
	lea    rdi,[rbx-0x88]
	call   
	mov    rax,r13
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r12d,0xffffffff
	xor    eax,eax
	xor    r8d,r8d
	jmp    
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,r14d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,r13
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	shl    r9,0x3
	xor    eax,eax
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+rax*1],r8
	mov    QWORD PTR [rcx+rax*1],r8
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi+rax*1],r8
	mov    QWORD PTR [rdi+rax*1],r8
	add    rax,0x8
	cmp    r9,rax
	jne    
	jmp    
