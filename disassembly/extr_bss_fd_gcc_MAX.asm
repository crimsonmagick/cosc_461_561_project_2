
<.text>:
	add    edi,0x1
	cmp    edi,0x1
	jbe    
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	xor    eax,eax
	call   
	add    rsp,0x8
	mov    edi,eax
	jmp    
