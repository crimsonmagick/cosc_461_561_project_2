
<.text$mn>:
	sub    rsp,0x28
	call   
	mov    ecx,0x1
	sub    rcx,rax
	mov    rax,rcx
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
