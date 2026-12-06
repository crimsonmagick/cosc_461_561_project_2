
<.text$mn>:
	sub    rsp,0x28
	mov    edx,0x1
	mov    ecx,edx
	call   
	mov    edx,0x1
	lea    ecx,[rdx+0x1]
	add    rsp,0x28
	jmp    
	add    BYTE PTR [rax],al
	...
