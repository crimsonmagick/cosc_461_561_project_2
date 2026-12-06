
<.text>:
	mov    r11,rsi
	mov    r10d,ecx
	test   ecx,ecx
	jle    
	lea    rsi,[rdx-0x4]
	xor    r9d,r9d
	movss  xmm1,DWORD PTR [rsi+0x4]
	movss  DWORD PTR [rdi],xmm1
	test   r8d,r8d
	jg     
	add    r9d,0x1
	add    rdi,0x4
	add    rsi,0x4
	cmp    r10d,r9d
	jne    
	ret
	nop    DWORD PTR [rax+0x0]
	lea    eax,[r8-0x1]
	lea    rcx,[r11+rax*4+0x4]
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,rsi
	mov    rax,r11
	cs nop WORD PTR [rax+rax*1+0x0]
	movss  xmm0,DWORD PTR [rax]
	mulss  xmm0,DWORD PTR [rdx]
	add    rax,0x4
	sub    rdx,0x4
	addss  xmm1,xmm0
	movss  DWORD PTR [rdi],xmm1
	cmp    rcx,rax
	jne    
	add    r9d,0x1
	cmp    r10d,r9d
	je     
	movss  xmm1,DWORD PTR [rsi+0x8]
	add    rdi,0x4
	add    rsi,0x4
	movss  DWORD PTR [rdi],xmm1
	jmp    
