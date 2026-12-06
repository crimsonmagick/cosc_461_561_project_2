
<.text>:
	test   r8,r8
	je     
	add    rdx,rsi
	xor    eax,eax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rdx]
	mov    DWORD PTR [rcx+rax*4],esi
	add    rdx,0x4
	inc    rax
	cmp    r8,rax
	jne    
	ret
