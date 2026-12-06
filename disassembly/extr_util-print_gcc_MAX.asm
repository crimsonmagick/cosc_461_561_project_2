
<.text>:
	xor    edx,edx
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	je     
	cmp    eax,0x80
	je     
	cmp    eax,0xc0
	je     
	cmp    eax,0xe0
	je     
	cmp    eax,0xf0
	je     
	cmp    eax,0xf8
	je     
	cmp    eax,0xfc
	je     
	cmp    eax,0xfe
	je     
	cmp    eax,0xff
	je     
	mov    eax,edx
	ret
	nop    DWORD PTR [rax+0x0]
	add    edx,0x8
	add    rdi,0x4
	cmp    edx,0x80
	jne    
	mov    eax,edx
	ret
	add    edx,0x2
	mov    eax,edx
	ret
	add    edx,0x3
	mov    eax,edx
	ret
	add    edx,0x4
	jmp    
	add    edx,0x5
	jmp    
	add    edx,0x6
	jmp    
	add    edx,0x1
	jmp    
	add    edx,0x7
	jmp    
