
<.text>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	cmp    eax,0x1030200
	je     
	jg     
	cmp    eax,0x30100
	je     
	sub    eax,0x30201
	cmp    eax,0x1
	ja     
	mov    edi,0x80000
	add    rsp,0x8
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    eax,0x2030200
	cmp    eax,0x2
	jbe    
	add    rsp,0x8
	ret
