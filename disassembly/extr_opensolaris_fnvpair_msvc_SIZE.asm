
<.text$mn>:
	sub    rsp,0x28
	lea    r8,[rsp+0x40]
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	add    rsp,0x28
	ret
	...
