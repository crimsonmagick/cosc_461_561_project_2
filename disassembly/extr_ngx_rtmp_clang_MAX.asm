
<.text>:
	mov    rax,rdi
	test   rdx,rdx
	je     
	lea    rcx,[rsi+rdx*4]
	add    rcx,0xfffffffffffffffc
	mov    rdx,rax
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rcx]
	mov    DWORD PTR [rdx],edi
	add    rdx,0x4
	add    rcx,0xfffffffffffffffc
	cmp    rcx,rsi
	jae    
	ret
