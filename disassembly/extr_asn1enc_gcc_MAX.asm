
<.text>:
	mov    r8,rdi
	mov    rax,rsi
	mov    rdi,rsi
	xor    edx,edx
	cmp    rsi,0x7f
	jbe    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	shr    rax,0x8
	mov    esi,edx
	lea    edx,[rdx+0x1]
	jne    
	test   r8,r8
	je     
	add    edx,0xffffff80
	lea    rax,[r8+0x1]
	lea    ecx,[rsi*8+0x0]
	mov    BYTE PTR [r8],dl
	mov    edx,esi
	lea    r8,[r8+rdx*1+0x2]
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,rdi
	add    rax,0x1
	shr    rdx,cl
	sub    ecx,0x8
	mov    BYTE PTR [rax-0x1],dl
	cmp    r8,rax
	jne    
	lea    eax,[rsi+0x2]
	ret
	nop    DWORD PTR [rax+0x0]
	test   r8,r8
	je     
	mov    BYTE PTR [r8],sil
	mov    eax,0x1
	ret
