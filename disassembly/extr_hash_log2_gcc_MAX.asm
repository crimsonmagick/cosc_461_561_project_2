
<.text>:
	cmp    edi,0x1
	jle    
	mov    eax,0x1
	xor    edx,edx
	nop    DWORD PTR [rax+0x0]
	add    eax,eax
	add    edx,0x1
	cmp    edi,eax
	jg     
	mov    eax,edx
	ret
	nop    DWORD PTR [rax+0x0]
	xor    edx,edx
	mov    eax,edx
	ret
