
<.text>:
	mov    eax,DWORD PTR [r9]
	mov    rdi,rsi
	mov    r10,rcx
	mov    rsi,rdx
	cmp    eax,0x80
	je     
	mov    ecx,r8d
	mov    rdx,r10
	cmp    eax,0x82
	je     
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [r9+0x8]
	test   eax,eax
	je     
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [r9+0x4]
	add    edx,0x195
	movsxd rax,edx
	mov    ecx,edx
	imul   rax,rax,0xffffffffb60b60b7
	sar    ecx,0x1f
	shr    rax,0x20
	add    eax,edx
	sar    eax,0x8
	sub    eax,ecx
	imul   eax,eax,0x168
	sub    edx,eax
	movsxd rax,edx
	imul   rax,rax,0xffffffffb60b60b7
	shr    rax,0x20
	add    eax,edx
	sar    edx,0x1f
	sar    eax,0x6
	sub    eax,edx
	cmp    eax,0x2
	je     
	cmp    eax,0x3
	je     
	cmp    eax,0x1
	je     
	mov    ecx,r8d
	mov    rdx,r10
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	jmp    
	nop    DWORD PTR [rax]
	mov    ecx,r8d
	mov    rdx,r10
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,0x100
	mov    rdx,rsi
	mov    rsi,r10
	sub    ecx,r8d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,0x100
	mov    rdx,rsi
	mov    rsi,r10
	sub    ecx,r8d
	jmp    
