
<.text>:
	mov    rcx,rdx
	mov    rax,rdi
	lea    rdx,[rdi+rdx*1]
	test   rcx,rcx
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rax,0x1
	cmp    rax,rdx
	je     
	cmp    BYTE PTR [rax],sil
	jne    
	ret
	nop
	xor    eax,eax
	ret
