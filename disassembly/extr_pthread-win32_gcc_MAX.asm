
<.text>:
	mov    edi,DWORD PTR [rdi]
	test   edi,edi
	jne    
	mov    eax,0x1
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x8
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
