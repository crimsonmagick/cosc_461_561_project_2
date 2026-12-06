
<.text>:
	mov    rax,rdi
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsx  edx,BYTE PTR [rax-0x1]
	sub    rax,0x1
	and    edx,0xc0
	cmp    edx,0x80
	je     
	ret
