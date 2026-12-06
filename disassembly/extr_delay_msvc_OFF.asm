
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	call   
	mov    DWORD PTR [rsp+0x20],eax
	call   
	sub    eax,DWORD PTR [rsp+0x20]
	cmp    eax,DWORD PTR [rsp+0x40]
	jae    
	call   
	nop
	jmp    
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
