
<.text>:
	lea    eax,[rdi-0x30]
	cmp    al,0x9
	ja     
	movsx  eax,al
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	movsx  edi,dil
	call   
	lea    edx,[rax-0x61]
	sub    eax,0x57
	movsx  eax,al
	cmp    dl,0x6
	mov    edx,0xffffffff
	cmovae eax,edx
	add    rsp,0x8
	ret
