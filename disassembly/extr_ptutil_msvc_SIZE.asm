
<.text$mn>:
	sub    rsp,0x28
	mov    r9d,0x4
	lea    r8,[rsp+0x40]
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
