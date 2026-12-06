
<.text>:
	mov    rcx,rdx
	xor    eax,eax
	test   rdx,rdx
	jne    
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rsi+rax*1],dl
	add    rax,0x1
	cmp    rcx,rax
	je     
	mov    rdx,QWORD PTR [rdi+rax*8]
	test   rdx,rdx
	jne    
	cmp    rax,rcx
	jae    
	mov    BYTE PTR [rsi+rax*1],0x0
	ret
