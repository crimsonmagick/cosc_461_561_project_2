
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    eax,DWORD PTR [rsp+0x40]
	cdq
	mov    ecx,0x3e8
	idiv   ecx
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	call   
	sub    eax,DWORD PTR [rsp+0x20]
	cmp    eax,DWORD PTR [rsp+0x24]
	jge    
	jmp    
	add    rsp,0x38
	ret
	...
