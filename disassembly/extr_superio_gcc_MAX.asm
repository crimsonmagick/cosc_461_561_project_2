
<.text>:
	sub    rsp,0x8
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rax]
	add    rsp,0x8
	ret
