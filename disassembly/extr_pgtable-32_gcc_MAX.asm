
<.text>:
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,rdi
	test   edx,edx
	jle    
	sub    edx,0x1
	shr    edx,0x3
	lea    esi,[rdx+0x1]
	mov    rcx,rsi
	shl    rsi,0x6
	add    rsi,rdi
	lea    rdi,[rip+0x0]        # 
	cmp    rdi,rsi
	jae    
	lea    rsi,[rdi+0x8]
	cmp    rsi,rax
	ja     
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	punpcklqdq xmm0,xmm0
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    edx,0x1
	movups XMMWORD PTR [rax],xmm0
	add    rax,0x40
	movups XMMWORD PTR [rax-0x30],xmm0
	movups XMMWORD PTR [rax-0x20],xmm0
	movups XMMWORD PTR [rax-0x10],xmm0
	cmp    edx,ecx
	jb     
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rcx,[rax+0x40]
	shl    rdx,0x6
	add    rdx,rcx
	jmp    
	nop    DWORD PTR [rax]
	add    rcx,0x40
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rsi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rsi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rsi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],rsi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x20],rsi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x28],rsi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x30],rsi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x38],rsi
	mov    rax,rcx
	cmp    rcx,rdx
	jne    
	ret
