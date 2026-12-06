
<.text>:
	mov    DWORD PTR [rsi],0x1
	movzx  eax,BYTE PTR [rdi]
	sub    eax,0x43
	cmp    al,0x17
	ja     
	lea    rdx,[rip+0x0]        # 
	movzx  eax,al
	pcmpeqd xmm0,xmm0
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rdi+0x1]
	cmp    al,0x70
	je     
	jg     
	cmp    al,0x2a
	jne    
	movabs rax,0x100000001
	mov    QWORD PTR [rsi+0x6c],rax
	mov    DWORD PTR [rsi+0x74],0x1
	xor    eax,eax
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rdi+0x1]
	cmp    al,0x2a
	je     
	sub    eax,0x63
	cmp    al,0x10
	ja     
	lea    rdx,[rip+0x0]        # 
	movzx  eax,al
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	xchg   ax,ax
	cmp    al,0x6e
	je     
	mov    eax,0x1
	ret
	xchg   ax,ax
	movzx  eax,BYTE PTR [rdi+0x1]
	cmp    al,0x75
	jg     
	cmp    al,0x6b
	jle    
	sub    eax,0x6c
	cmp    al,0x9
	ja     
	lea    rdx,[rip+0x0]        # 
	movzx  eax,al
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rdi+0x1]
	cmp    al,0x65
	je     
	jg     
	cmp    al,0x2a
	je     
	cmp    al,0x63
	jne    
	mov    DWORD PTR [rsi+0x28],0x1
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rdi+0x1]
	cmp    al,0x6c
	je     
	jg     
	cmp    al,0x2a
	je     
	cmp    al,0x64
	jne    
	mov    DWORD PTR [rsi+0x34],0x1
	jmp    
	xchg   ax,ax
	movzx  eax,BYTE PTR [rdi+0x1]
	cmp    al,0x2a
	je     
	sub    eax,0x63
	cmp    al,0x10
	ja     
	lea    rdx,[rip+0x0]        # 
	movzx  eax,al
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rdi+0x1]
	cmp    al,0x6b
	je     
	jg     
	cmp    al,0x2a
	je     
	cmp    al,0x63
	jne    
	mov    DWORD PTR [rsi+0x5c],0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    al,0x6d
	je     
	cmp    al,0x6f
	jne    
	mov    DWORD PTR [rsi+0x68],0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    al,0x6c
	jne    
	mov    DWORD PTR [rsi+0x6c],0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	movabs rax,0x100000001
	mov    QWORD PTR [rsi+0x34],rax
	mov    DWORD PTR [rsi+0x3c],0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movabs rax,0x100000001
	mov    QWORD PTR [rsi+0x28],rax
	mov    DWORD PTR [rsi+0x30],0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsi+0x64],0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	psrld  xmm0,0x1f
	movups XMMWORD PTR [rsi+0x5c],xmm0
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	psrld  xmm0,0x1f
	movups XMMWORD PTR [rsi+0x4],xmm0
	mov    DWORD PTR [rsi+0x7c],0x1
	jmp    
	nop    DWORD PTR [rax]
	movabs rax,0x100000001
	psrld  xmm0,0x1f
	mov    QWORD PTR [rsi+0x50],rax
	movups XMMWORD PTR [rsi+0x40],xmm0
	mov    DWORD PTR [rsi+0x58],0x1
	jmp    
	mov    DWORD PTR [rsi+0x10],0x1
	jmp    
	mov    DWORD PTR [rsi+0xc],0x1
	jmp    
	mov    DWORD PTR [rsi+0x8],0x1
	jmp    
	mov    DWORD PTR [rsi+0x4],0x1
	jmp    
	mov    DWORD PTR [rsi+0x44],0x1
	jmp    
	mov    DWORD PTR [rsi+0x40],0x1
	jmp    
	mov    DWORD PTR [rsi+0x54],0x1
	jmp    
	mov    DWORD PTR [rsi+0x50],0x1
	jmp    
	mov    DWORD PTR [rsi+0x4c],0x1
	jmp    
	mov    DWORD PTR [rsi+0x48],0x1
	jmp    
	mov    DWORD PTR [rsi+0x24],0x1
	jmp    
	mov    DWORD PTR [rsi+0x20],0x1
	jmp    
	mov    DWORD PTR [rsi+0x1c],0x1
	jmp    
	mov    DWORD PTR [rsi+0x18],0x1
	jmp    
	mov    DWORD PTR [rsi+0x14],0x1
	jmp    
	nop
	cmp    al,0x2a
	je     
	cmp    al,0x43
	jne    
	mov    DWORD PTR [rsi+0x78],0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    al,0x6f
	je     
	jmp    
	nop    DWORD PTR [rax]
	cmp    al,0x73
	je     
	jmp    
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rsi+0x70],0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsi+0x38],0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsi+0x2c],0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsi+0x60],0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	psrld  xmm0,0x1f
	mov    DWORD PTR [rsi+0x24],0x1
	movups XMMWORD PTR [rsi+0x14],xmm0
	jmp    
