
<.text$mn>:
	sub    rsp,0x28
	call   
	mov    ecx,eax
	mov    edx,0x10000
	add    rsp,0x28
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
