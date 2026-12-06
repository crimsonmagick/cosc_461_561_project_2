
<.text>:
	test   rdx,rdx
	je     
	mov    eax,0x1
	xor    r9d,r9d
	nop    DWORD PTR [rax]
	cmp    BYTE PTR [rsi+r9*1],0x3a
	je     
	mov    r9d,eax
	inc    eax
	cmp    rdx,r9
	ja     
	mov    rdi,rsi
	mov    rsi,rdx
	mov    rdx,rcx
	mov    rcx,r8
	jmp    
	jmp    
