
<.text>:
	sub    rsp,0x8
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	add    eax,0xffffff80
	cmp    eax,0x6
	setbe  al
	add    rsp,0x8
	movzx  eax,al
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	add    rsp,0x8
	ret
