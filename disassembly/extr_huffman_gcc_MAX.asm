
<.text>:
	push   rbx
	mov    r10,rsi
	mov    r11,rdi
	mov    rsi,rcx
	mov    rcx,QWORD PTR [rsp+0x10]
	cmp    r9,r8
	jb     
	mov    rbx,rdx
	xor    edi,edi
	mov    rdx,r8
	test   rcx,rcx
	je     
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rsi+rax*8],rdx
	jne    
	mov    QWORD PTR [rbx+rdi*8],rax
	add    rdi,0x1
	add    rax,0x1
	cmp    rcx,rax
	jne    
	add    rdx,0x1
	cmp    r9,rdx
	jae    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [r10+rax*8],0x0
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	cmp    rax,rdx
	jb     
	test   rcx,rcx
	je     
	xor    eax,eax
	nop
	mov    rdx,QWORD PTR [rsi+rax*8]
	add    rax,0x1
	add    QWORD PTR [r10+rdx*8+0x8],0x1
	cmp    rax,rcx
	jb     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,0x1
	jbe    
	mov    rcx,QWORD PTR [r10]
	mov    eax,0x1
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rcx,QWORD PTR [r10+rax*8]
	mov    QWORD PTR [r10+rax*8],rcx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	cmp    rax,rdx
	jb     
	test   rdx,rdx
	je     
	xor    eax,eax
	nop
	mov    QWORD PTR [r11+rax*8],0x0
	add    rax,0x1
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jb     
	cmp    r9,r8
	jb     
	mov    rdx,r8
	xor    eax,eax
	nop
	add    rdx,0x1
	add    rax,QWORD PTR [r10+rdx*8]
	sub    rax,QWORD PTR [r10+rdx*8-0x8]
	lea    rcx,[rax-0x1]
	add    rax,rax
	mov    QWORD PTR [r11+rdx*8-0x8],rcx
	cmp    r9,rdx
	jae    
	lea    rdx,[r8+0x1]
	cmp    r9,rdx
	jb     
	mov    rbx,r9
	sub    rbx,r8
	lea    rax,[rbx-0x1]
	cmp    rax,0x1
	jbe    
	lea    rax,[rdx*8+0x0]
	lea    rcx,[r10+rax*1]
	add    rax,r11
	cmp    rcx,rax
	je     
	mov    r9,rbx
	lea    rdi,[r11+r8*8]
	mov    r8d,0x1
	xor    eax,eax
	shr    r9,1
	movq   xmm1,r8
	mov    rsi,r9
	punpcklqdq xmm1,xmm1
	shl    rsi,0x4
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [rdi+rax*1]
	movdqu xmm2,XMMWORD PTR [rcx+rax*1]
	paddq  xmm0,xmm1
	psllq  xmm0,0x1
	psubq  xmm0,xmm2
	movups XMMWORD PTR [rcx+rax*1],xmm0
	add    rax,0x10
	cmp    rax,rsi
	jne    
	add    r9,r9
	cmp    r9,rbx
	je     
	add    rdx,r9
	mov    rax,QWORD PTR [r11+rdx*8-0x8]
	lea    rax,[rax+rax*1+0x2]
	sub    rax,QWORD PTR [r10+rdx*8]
	mov    QWORD PTR [r10+rdx*8],rax
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r11+rdx*8-0x8]
	lea    rax,[rax+rax*1+0x2]
	sub    rax,QWORD PTR [r10+rdx*8]
	mov    QWORD PTR [r10+rdx*8],rax
	add    rdx,0x1
	cmp    r9,rdx
	jae    
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	test   rcx,rcx
	jne    
	jmp    
