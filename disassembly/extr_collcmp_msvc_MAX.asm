
<.text$mn>:
	sub    rsp,0x28
	mov    BYTE PTR [rsp+0x40],cl
	lea    rcx,[rsp+0x40]
	mov    BYTE PTR [rsp+0x30],dl
	lea    rdx,[rsp+0x30]
	mov    BYTE PTR [rsp+0x41],0x0
	mov    BYTE PTR [rsp+0x31],0x0
	call   
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
